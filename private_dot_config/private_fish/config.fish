alias lv='lvim'
export ARB_TRANSLATE_API_KEY=AIzaSyCN9cDwgUpqWwI77q-ZTLZKXYai2dWhblM
export CHROME_EXECUTABLE="/Applications/Microsoft Edge.app/Contents/MacOS/Microsoft Edge"
if status is-interactive
    # Commands to run in interactive sessions can go here
	starship init fish | source
	abbr --add --global 'flutterrunnerc' 'flutter pub run build_runner clean'
 	abbr --add --global 'flutterrunner' 'flutter pub run build_runner build --delete-conflicting-outputs'
  	abbr --add --global lg lazygit
	abbr --add --global 'myapp' 'cd ~/Projects/'
	abbr --add --global 'komkat' 'cd ~/Projects/komkat_studio/'
	abbr --add --global 'flutterkomkat' 'cd ~/Projects/komkat_studio/flutter/'
	abbr --add --global 'sharekomkat' 'cd ~/Projects/komkat_studio/shared/'
	abbr --add --global 'vtv' 'cd ~/Projects/vcab/'
  	abbr --add --global 'todayweather' 'sh ~/Projects/scripts/openweatherapi.sh'
	abbr --add --global sp 'sampler -c ~/.config/sampler/config.yml'
	abbr --add --global flutterios 'flutter clean && flutter pub get && cd ios/ && pod install && cd .. && flutterrunner'
	abbr --add --global fflutter 'fvm flutter'
	abbr --add --global dr 'derry'
  	abbr --add --global ln lazynpm
  	abbr --add --global ld lazydocker
  	abbr --add --global df dart_frog
  	abbr --add --global dfc 'dart_frog create'
  	abbr --add --global dfd 'dart_frog dev'
  	abbr --add --global dfb 'dart_frog build'
  	abbr --add --global dfn 'dart_frog new'  
  	abbr --add --global kl 'ktlint'
  	abbr --add --global ac 'asciinema'
  	abbr --add --global gr './gradlew'
  	abbr --add --global gan 'git commit --amend --no-verify'
  	abbr --add --global ga 'git commit --amend'
  	abbr --add --global gpf 'git push -f'
  	abbr --add --global gp 'git push'
	abbr --add --global androidup 'sh ~/Projects/update_android_project.sh'
	abbr --add --global codei 'code-insiders'
	abbr --add --global rsc 'rustc'
	abbr --add --global rsu 'rustup'
	abbr --add --global ca 'cargo'
	abbr --add --global can 'cargo new'
	abbr --add --global caa 'cargo add'
	abbr --add --global cab 'cargo build'
	abbr --add --global car 'cargo run'

  	set --global --export LANG en_US.UTF-8
  	set --global --export LC_ALL en_US.UTF-8
end

# Added by `rbenv init` on Sun Apr  6 17:29:19 +07 2025
status --is-interactive; and rbenv init - --no-rehash fish | source

# uv
fish_add_path "/Users/dungngminh/.local/bin"

# Added by Antigravity
fish_add_path /Users/dungngminh/.antigravity/antigravity/bin
