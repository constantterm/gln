# Trace Means

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.TraceMeans</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 595 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TraceMeans/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem f4 : Pts → Lin → Mean → PadicSections.G.PurityGeneralLinear.F4 := fun pts lin mean =>
~~~

From [Part03.lean](Part03.lean#L9) at line 9

~~~lean
theorem main : Pts → HomSystemPurityStatement := fun hp ka kb _ _ _ l _ A _ _ _ a d io hb h _ P X Y ⟨e, he⟩ ⟨_, _, x1, x2⟩ ⟨_, _, y1, y2⟩ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L26) | [FiniteLevel/PositiveDegreeSpan](../../Statements/FiniteLevel/PositiveDegreeSpan.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L20) | [FiniteLevel/PositiveDegreeSpan](../../Statements/FiniteLevel/PositiveDegreeSpan.lean) |
| [Part06.lean](Part06.lean) | — | [<code>main</code>](Part06.lean#L6) | [FiniteLevel/PositiveDegreeSpan](../../Statements/FiniteLevel/PositiveDegreeSpan.lean) |
| [Part05.lean](Part05.lean) | — | [<code>main</code>](Part05.lean#L38) | [Part01](Part01.lean) |
| [ProductMeanLimit.lean](ProductMeanLimit.lean) | [<code>fc</code>](ProductMeanLimit.lean#L8) | [<code>pr</code>](ProductMeanLimit.lean#L124) | [BigMonodromy/UnramifiedFunctions](../../GaloisRepresentations/BigMonodromy/UnramifiedFunctions.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L8) | [ProductMeanLimit](ProductMeanLimit.lean) |
| [PairingAsymptotics.lean](PairingAsymptotics.lean) | [<code>ExponentiallySmallSequences</code>](PairingAsymptotics.lean#L7) | [<code>pair</code>](PairingAsymptotics.lean#L108) | [TwistClasses/Orthogonality](../../GaloisRepresentations/TwistClasses/Orthogonality.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L9) | [PairingAsymptotics](PairingAsymptotics.lean) |
| [Main.lean](Main.lean) | — | [<code>f4</code>](Main.lean#L11) | [Part03](Part03.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [BigMonodromy/UnramifiedFunctions](../../GaloisRepresentations/BigMonodromy/UnramifiedFunctions.lean) → [TraceMeans/Part05](Part05.lean) |
| Statements | 4 | [FiniteLevel/PointsToLevel](../../Statements/FiniteLevel/PointsToLevel.lean) → [TraceMeans/Part03](Part03.lean) |
| LFunctions | 1 | [GeometricTower/TwoByTwoEigenvalues](../../LFunctions/GeometricTower/TwoByTwoEigenvalues.lean) → [TraceMeans/Part04](Part04.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [TraceMeans/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
