.class Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->initTextEdit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private count:I

.field private start:I

.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->messageEditText:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->access$100(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;Landroid/widget/EditText;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 13
    .line 14
    iget v1, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->start:I

    .line 15
    .line 16
    iget v2, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->count:I

    .line 17
    .line 18
    invoke-static {v0, p1, v1, v2}, Lcom/netease/nim/uikit/business/session/emoji/MoonUtil;->replaceEmoticons(Landroid/content/Context;Landroid/text/Editable;II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->messageEditText:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->messageEditText:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/string/StringUtil;->counterChars(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getOptions()Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v2, v2, Lcom/netease/nim/uikit/api/UIKitOptions;->maxInputTextLength:I

    .line 49
    .line 50
    if-le v1, v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/string/StringUtil;->counterChars(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getOptions()Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v2, v2, Lcom/netease/nim/uikit/api/UIKitOptions;->maxInputTextLength:I

    .line 65
    .line 66
    sub-int/2addr v1, v2

    .line 67
    sub-int v1, v0, v1

    .line 68
    .line 69
    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->messageEditText:Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->messageEditText:Landroid/widget/EditText;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->access$200(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;)Landroid/text/TextWatcher;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->access$200(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;)Landroid/text/TextWatcher;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->access$300(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;)V

    .line 107
    .line 108
    .line 109
    return-void
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->access$200(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;)Landroid/text/TextWatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->access$200(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;)Landroid/text/TextWatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->start:I

    .line 2
    .line 3
    iput p4, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->count:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->access$200(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;)Landroid/text/TextWatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$3;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->access$200(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;)Landroid/text/TextWatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method
