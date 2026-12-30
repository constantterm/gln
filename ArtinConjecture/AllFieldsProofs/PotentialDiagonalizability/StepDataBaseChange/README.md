# Step Data Base Change

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.StepDataBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 402 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [ComponentMap](ComponentMap.lean), imported by [PotentialDiagonalizability/PointData/StepBaseChange](../../RankInduction/PotentialDiagonalizability/PointData/StepBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[StepDataBaseChange/ComponentMap](ComponentMap.lean) → [PointData/StepBaseChange](../../RankInduction/PotentialDiagonalizability/PointData/StepBaseChange.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComponentMap.lean](ComponentMap.lean#L37) at line 37

~~~lean
theorem j_surj_K {K E : PadicCoeffField p} [FiniteDimensional ℚ_[p] K] [FiniteDimensional ℚ_[p] E] (X : DistinguishedElementData K E)
~~~

From [BreuilKisinInclusion.lean](BreuilKisinInclusion.lean#L82) at line 82

~~~lean
theorem breuilKisinCoeffSubmodule_incT {K K₁ E E₁ : PadicCoeffField p} (hK : K ≤ K₁) {u u₁ : Fl p} (e : ℕ) (he : 0 < e) (hx : u₁ ^ e = u)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BreuilKisinInclusion.lean](BreuilKisinInclusion.lean) | — | [<code>breuilKisinCoeffSubmodule_incT</code>](BreuilKisinInclusion.lean#L82) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [ComponentMap.lean](ComponentMap.lean) | — | [<code>j_surj_K</code>](ComponentMap.lean#L37) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [DivisorProduct.lean](DivisorProduct.lean) | — | [<code>unit_of_assoc</code>](DivisorProduct.lean#L44) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>apply_rootOfUnity_eq_of_component_eq</code>](RootsOfUnity.lean#L58) | [ComponentMap](ComponentMap.lean) |
| [EmbeddingsSameComponent.lean](EmbeddingsSameComponent.lean) | — | [<code>j_back</code>](EmbeddingsSameComponent.lean#L28) | [ComponentMap](ComponentMap.lean) |
| [Separation.lean](Separation.lean) | [<code>mkK</code>](Separation.lean#L12) | [<code>chosenEmbedding_lies_over</code>](Separation.lean#L48) | [StepDataExistence/ProductXi](../StepDataExistence/ProductXi.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [StepDataBaseChange/BreuilKisinInclusion](BreuilKisinInclusion.lean) |
| StepDataExistence | 3 | [StepDataExistence/ProductXi](../StepDataExistence/ProductXi.lean) → [StepDataBaseChange/EmbeddingsSameComponent](EmbeddingsSameComponent.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 6 | [StepDataBaseChange/BreuilKisinInclusion](BreuilKisinInclusion.lean) → [PointData/StepBaseChange](../../RankInduction/PotentialDiagonalizability/PointData/StepBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
