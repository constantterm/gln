# Point Smith Form

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.PointSmithForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 464 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [ExponentUniqueness](ExponentUniqueness.lean), imported by [PotentialDiagonalizability/PointData/SmithForm](../../RankInduction/PotentialDiagonalizability/PointData/SmithForm.lean). Follow that import in reverse to see the surrounding argument.

[PointSmithForm/ExponentUniqueness](ExponentUniqueness.lean) → [PointData/SmithForm](../../RankInduction/PotentialDiagonalizability/PointData/SmithForm.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExponentUniqueness.lean](ExponentUniqueness.lean#L45) at line 45

~~~lean
theorem exp_unique {V : Type} [CommRing V] [IsDomain V] {ξ : V} (h0 : ξ ≠ 0) (h1 : ¬ IsUnit ξ) {n : ℕ}
~~~

From [ComponentMatrices.lean](ComponentMatrices.lean#L50) at line 50

~~~lean
theorem exists_lies {𝒦 : PadicCoeffField p} [FiniteDimensional ℚ_[p] 𝒦] (hS : ArtinAllFieldsProofs.PotentialDiagonalisability.Splits 𝒦 E) (σ : Sg E) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComponentMatrices.lean](ComponentMatrices.lean) | — | [<code>exists_lies</code>](ComponentMatrices.lean#L50) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [ExponentUniqueness.lean](ExponentUniqueness.lean) | — | [<code>exp_unique</code>](ExponentUniqueness.lean#L45) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [LocalRing.lean](LocalRing.lean) | [<code>toD</code>](LocalRing.lean#L12) | [<code>ringTau</code>](LocalRing.lean#L38) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | — | [<code>smith_tau</code>](SmithNormalForm.lean#L54) | [ExponentUniqueness](ExponentUniqueness.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [GelfandKazhdan/SphericalWhittaker](../../../../Functoriality/SmallRank/PadicGroups/GelfandKazhdan/SphericalWhittaker.lean) → [PointSmithForm/ExponentUniqueness](ExponentUniqueness.lean) |
| RankInduction | 4 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [PointSmithForm/ComponentMatrices](ComponentMatrices.lean) |
| Reciprocity | 1 | [PolarisedPair/ChangeOfBasis](../../../../Reciprocity/RegularWeight/GaloisRepresentations/PolarisedPair/ChangeOfBasis.lean) → [PointSmithForm/SmithNormalForm](SmithNormalForm.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [PointSmithForm/ComponentMatrices](ComponentMatrices.lean) → [LocalPath/SmithForm](../../../AllFields/EveryField/Automorphy/LocalPath/SmithForm.lean) |
| RankInduction | 4 | [PointSmithForm/ComponentMatrices](ComponentMatrices.lean) → [PointData/SmithForm](../../RankInduction/PotentialDiagonalizability/PointData/SmithForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
