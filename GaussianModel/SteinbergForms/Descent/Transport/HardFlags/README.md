# Hard Flags

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Transport.HardFlags</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 622 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [DisjointMeans](DisjointMeans.lean), imported by [Transport/Mixing/StagePieces](../Mixing/StagePieces.lean). Follow that import in reverse to see the surrounding argument.

[HardFlags/DisjointMeans](DisjointMeans.lean) → [Mixing/StagePieces](../Mixing/StagePieces.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DisjointMeans.lean](DisjointMeans.lean#L91) at line 91

~~~lean
theorem exists_means (sep : HardSubspace₂.Separating (⊤ : Class L)) (ι : Type) [Finite ι] {η : ℝ} (pos : 0 < η) :
~~~

From [OperatorMeans.lean](OperatorMeans.lean#L155) at line 155

~~~lean
theorem exists_conjugating (sep : HardSubspace₂.Separating (⊤ : Class L)) (J : Type) [Finite J] {η : ℝ} (pos : 0 < η) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoConstants.lean](TwoConstants.lean) | [<code>Wide</code>](TwoConstants.lean#L12) | [<code>hallData_of_wide</code>](TwoConstants.lean#L136) | [Pigeonhole/SubspaceToMap](../../../../Ramanujan/Pigeonhole/SubspaceToMap.lean) |
| [SeparatingFlags.lean](SeparatingFlags.lean) | — | [<code>exists_opRelation</code>](SeparatingFlags.lean#L90) | [TwoConstants](TwoConstants.lean) |
| [OperatorMeans.lean](OperatorMeans.lean) | [<code>defect</code>](OperatorMeans.lean#L83) | [<code>exists_conjugating</code>](OperatorMeans.lean#L155) | [SeparatingFlags](SeparatingFlags.lean) |
| [DisjointMeans.lean](DisjointMeans.lean) | [<code>Mean</code>](DisjointMeans.lean#L24) | [<code>exists_means</code>](DisjointMeans.lean#L91) | [OperatorMeans](OperatorMeans.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [RichFields/Mixture](../../../../MaassForms/RichFields/Mixture.lean) → [HardFlags/DisjointMeans](DisjointMeans.lean) |
| Ramanujan | 2 | [HardFields/Flags](../../../../Ramanujan/HardFields/Flags.lean) → [HardFlags/SeparatingFlags](SeparatingFlags.lean) |
| Foundations | 1 | [OperatorCorrespondence/Matrix](../../../../Foundations/Laurent/OperatorCorrespondence/Matrix.lean) → [HardFlags/DisjointMeans](DisjointMeans.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mixing | 1 | [HardFlags/DisjointMeans](DisjointMeans.lean) → [Mixing/StagePieces](../Mixing/StagePieces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
