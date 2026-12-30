# Covers

[Project guide](../../../../../README.md) · [Up to Isogenies](../README.md)

<code>GaussianModel.MaassForms.Congruence.Isogenies.Covers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 77 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 structure, 1 class, 1 theorem.

## Reading path

One exit from this directory is [GaloisGroupInvariance](GaloisGroupInvariance.lean), imported by [BaseField/RayClass/Extension](../../../../RankTwo/BaseField/RayClass/Extension.lean). Follow that import in reverse to see the surrounding argument.

[Covers/GaloisGroupInvariance](GaloisGroupInvariance.lean) → [RayClass/Extension](../../../../RankTwo/BaseField/RayClass/Extension.lean) → … 7 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [GaloisGroupInvariance.lean](GaloisGroupInvariance.lean#L9) at line 9

~~~lean
theorem exists_sameCover (keeps : φ.KeepsSlopes) : ∃ N' : Cover (Θ.map φ.weak) Z, SameCover φ N N' := by
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
structure Contains (N' : Cover Θ Z') (N : Cover Θ Z) (q : Z' →ₜ* Z) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Contains</code>](Defs.lean#L12) | — | [Depth/Defs](../../../RemoteFields/Depth/Defs.lean) |
| [GaloisGroupInvariance.lean](GaloisGroupInvariance.lean) | — | [<code>exists_sameCover</code>](GaloisGroupInvariance.lean#L9) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Integers/Main](../../../../Foundations/Integers/Main.lean) → [Covers/GaloisGroupInvariance](GaloisGroupInvariance.lean) |
| Defs | 1 | [Defs/Model](../../../Defs/Model.lean) → [Covers/Defs](Defs.lean) |
| RemoteFields | 1 | [Depth/Defs](../../../RemoteFields/Depth/Defs.lean) → [Covers/Defs](Defs.lean) |
| RichFields | 1 | [RichFields/Point](../../../RichFields/Point.lean) → [Covers/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Covers/GaloisGroupInvariance](GaloisGroupInvariance.lean) → [RayClass/Extension](../../../../RankTwo/BaseField/RayClass/Extension.lean) |
| SteinbergRankThree | 2 | [Covers/Defs](Defs.lean) → [DecompositionGroups/EulerArtinReciprocity](../../../../SteinbergRankThree/Shimura/DecompositionGroups/EulerArtinReciprocity.lean) |
| FormsAsCovers | 1 | [Covers/GaloisGroupInvariance](GaloisGroupInvariance.lean) → [ClassField/RankOneShtukas](../../../../FormsAsCovers/Cover/ClassField/RankOneShtukas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
