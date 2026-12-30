# Cover

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Cover</code>

**Scope.** 12 local files, 16 Lean files including subdirectories, 2,179 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 28 def, 2 structure, 8 instance, 167 theorem.

## Reading path

One exit from this directory is [Generic](Generic.lean), imported by [GrothendieckKatz/Independence/Varieties](../Independence/Varieties.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Generic](Generic.lean) → [Independence/Varieties](../Independence/Varieties.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Generic.lean](Generic.lean#L98) at line 98

~~~lean
theorem BundleConnection.ZeroPCurvatures.exists_genericSolutions [SheafOfModules.IsLocallyFree E]
~~~

From [Converse.lean](Converse.lean#L122) at line 122

~~~lean
theorem BundleConnection.IsTrivialOn.zeroPCurvatures [SheafOfModules.IsLocallyFree E]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Generic](Generic/README.md) | 2 | [<code>isUnit_det_coord</code>](Generic/Coordinates.lean#L125) |
| [Normalization](Normalization/README.md) | 2 | [<code>etale</code>](Normalization/Sections.lean#L84) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GenericSolutions</code>](Defs.lean#L16) | — | [Basic/Defs](../Basic/Defs.lean) |
| [Normal.lean](Normal.lean) | — | [<code>isIntegrallyClosed_of_smooth</code>](Normal.lean#L53) | [Basic/Defs](../Basic/Defs.lean) |
| [Simple.lean](Simple.lean) | — | [<code>eq_top_of_derivation_stable</code>](Simple.lean#L73) | [Basic/Defs](../Basic/Defs.lean) |
| [Frames.lean](Frames.lean) | [<code>generator</code>](Frames.lean#L35) | [<code>exists_frame</code>](Frames.lean#L134) | [Defs](Defs.lean) |
| [Pullback.lean](Pullback.lean) | [<code>res</code>](Pullback.lean#L26) | [<code>exists_pullback_iso</code>](Pullback.lean#L210) | [Defs](Defs.lean) |
| [PullbackFrame.lean](PullbackFrame.lean) | [<code>basis</code>](PullbackFrame.lean#L19) | [<code>IsFrame.exists_left_inverse</code>](PullbackFrame.lean#L116) | [Defs](Defs.lean) |
| [Quasicoherent.lean](Quasicoherent.lean) | [<code>combination</code>](Quasicoherent.lean#L14) | [<code>isFrame_of_basis</code>](Quasicoherent.lean#L136) | [Defs](Defs.lean) |
| [Etale.lean](Etale.lean) | [<code>projectivityIdeal</code>](Etale.lean#L15) | [<code>etale_of_derivations_extend</code>](Etale.lean#L190) | [Simple](Simple.lean) |
| [PicardVessiot.lean](PicardVessiot.lean) | [<code>IsStable</code>](PicardVessiot.lean#L22) | [<code>IsFundamental.finite_etale</code>](PicardVessiot.lean#L255) | [Etale](Etale.lean) |
| [Generic.lean](Generic.lean) | [<code>solutions</code>](Generic.lean#L65) | [<code>BundleConnection.ZeroPCurvatures.exists_genericSolutions</code>](Generic.lean#L98) | [Quasicoherent](Quasicoherent.lean) |
| [Normalization.lean](Normalization.lean) | [<code>solutionMatrix</code>](Normalization.lean#L23) | [<code>GenericSolutions.exists_cover</code>](Normalization.lean#L137) | [PicardVessiot](PicardVessiot.lean) |
| [Converse.lean](Converse.lean) | — | [<code>BundleConnection.IsTrivialOn.zeroPCurvatures</code>](Converse.lean#L122) | [PullbackFrame](PullbackFrame.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 6 | [Basic/Matrix](../Basic/Matrix.lean) → [Cover/Generic](Generic.lean) |
| Model | 3 | [Model/Affine](../Model/Affine.lean) → [Cover/Generic](Generic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Cover/Converse](Converse.lean) → [GrothendieckKatz/Main](../Main.lean) |
| Independence | 1 | [Cover/Generic](Generic.lean) → [Independence/Varieties](../Independence/Varieties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
