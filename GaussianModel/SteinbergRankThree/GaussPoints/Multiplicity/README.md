# Multiplicity

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity</code>

**Scope.** 14 local files, 59 Lean files including subdirectories, 5,745 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 83 def, 18 structure, 3 inductive, 10 abbrev, 8 instance, 450 theorem.

## Reading path

One exit from this directory is [Ideals/SurfaceMultiplicities](Ideals/SurfaceMultiplicities.lean), imported by [SteinbergRankThree/Congruence/AlgebraicClasses](../../Congruence/AlgebraicClasses.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/SurfaceMultiplicities](Ideals/SurfaceMultiplicities.lean) → [Congruence/AlgebraicClasses](../../Congruence/AlgebraicClasses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rep`

In this directory, [Multiplicity.Lattices](Lattices.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{LatticeSystem} \thinspace F \thinspace E )$

Here $\mathbf{N1}$ denotes `latticeSystemMk`.

The conclusion is

$$
\exists N \thinspace A \thinspace M , \mathbf{N1} \thinspace N \thinspace A \thinspace M = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rep
    (X : LatticeSystem F E) :
    ∃ N A M, latticeSystemMk N A M = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Multiplicity.Defs"]
    m1["Lattices"]
    m2["Monoid"]
    m3["LatticeProductWords"]
    m4["Eigenvalues.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Multiplicity.Defs](Defs.lean) · [Multiplicity.Lattices](Lattices.lean) · [TensorProducts.Monoid](../../../RankTwo/Foundations/TensorProducts/Monoid.lean) · [Multiplicity.LatticeProductWords](LatticeProductWords.lean) · [Eigenvalues.Defs](Eigenvalues/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Eigenvalues](Eigenvalues/README.md) | 14 | [<code>step</code>](Eigenvalues/Main.lean#L25) |
| [Ideals](Ideals/README.md) | 23 | [<code>nonempty_multiplicity</code>](Ideals/SurfaceMultiplicities.lean#L12) |
| [LoomisWhitney](LoomisWhitney/README.md) | 8 | [<code>slow</code>](LoomisWhitney/SubexponentialGrowth.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shearer.lean](Shearer.lean) | [<code>Good</code>](Shearer.lean#L22) | [<code>words_le</code>](Shearer.lean#L100) | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Whole</code>](Defs.lean#L12) | — | [GaussPoints/Defs](../Defs.lean) |
| [Lattices.lean](Lattices.lean) | [<code>LatticeSystem.setoid</code>](Lattices.lean#L11) | [<code>Good.pow</code>](Lattices.lean#L149) | [Defs](Defs.lean) |
| [PermutationInvariance.lean](PermutationInvariance.lean) | — | [<code>cost_value_at_stage_eq_words_div_unit</code>](PermutationInvariance.lean#L81) | [Defs](Defs.lean) |
| [LatticeProductWords.lean](LatticeProductWords.lean) | — | [<code>le_lead_prod_cutLat</code>](LatticeProductWords.lean#L45) | [Lattices](Lattices.lean) |
| [ArcCompactness.lean](ArcCompactness.lean) | — | [<code>Arc.exists_scaled</code>](ArcCompactness.lean#L51) | [ValuedLimits/Main](../../../RankTwo/Foundations/ValuedLimits/Main.lean) |
| [LetterChain.lean](LetterChain.lean) | [<code>Steps</code>](LetterChain.lean#L11) | [<code>Steps.words_le</code>](LetterChain.lean#L48) | [LatticeProductWords](LatticeProductWords.lean) |
| [StableMultiplicity.lean](StableMultiplicity.lean) | — | [<code>Whole.level</code>](StableMultiplicity.lean#L72) | [Defs](Defs.lean) |
| [ColengthLimit.lean](ColengthLimit.lean) | [<code>Sections</code>](ColengthLimit.lean#L11) | [<code>colengths_le_add</code>](ColengthLimit.lean#L90) | [StableMultiplicity](StableMultiplicity.lean) |
| [PowersOfIdealSum.lean](PowersOfIdealSum.lean) | — | [<code>Fibre.colengths_split</code>](PowersOfIdealSum.lean#L53) | [ColengthLimit](ColengthLimit.lean) |
| [SubsystemWords.lean](SubsystemWords.lean) | — | [<code>excess_words_le</code>](SubsystemWords.lean#L16) | [ColengthLimit](ColengthLimit.lean) |
| [ColengthLaws.lean](ColengthLaws.lean) | — | [<code>colength_le_colength</code>](ColengthLaws.lean#L86) | [SubsystemWords](SubsystemWords.lean) |
| [Main.lean](Main.lean) | [<code>Whole.multiplicity</code>](Main.lean#L47) | [<code>Term.mult_le</code>](Main.lean#L39) | [Ideals/TubeComparison](Ideals/TubeComparison.lean) |
| [PartialPointExtension.lean](PartialPointExtension.lean) | — | [<code>exists_type_lt_of_excess_pos</code>](PartialPointExtension.lean#L100) | [Ideals/SurfaceMultiplicities](Ideals/SurfaceMultiplicities.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 27 | [TensorProducts/ExponentDistribution](../../../RankTwo/Foundations/TensorProducts/ExponentDistribution.lean) → [Ideals/Defs](Ideals/Defs.lean) |
| MaassForms | 10 | [RichFields/Point](../../../MaassForms/RichFields/Point.lean) → [Ideals/Monomials](Ideals/Monomials.lean) |
| Cells | 4 | [Cells/NearlyConstant](../Cells/NearlyConstant.lean) → [Multiplicity/PartialPointExtension](PartialPointExtension.lean) |
| Foundations | 4 | [Sites/Independence](../../../Foundations/Sites/Independence.lean) → [Ideals/Monomials](Ideals/Monomials.lean) |
| HodgeIndex | 2 | [HodgeIndex/VarietyTheory](../../HodgeIndex/VarietyTheory.lean) → [Ideals/Powers](Ideals/Powers.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 3 | [Ideals/SurfaceMultiplicities](Ideals/SurfaceMultiplicities.lean) → [Congruence/AlgebraicClasses](../../Congruence/AlgebraicClasses.lean) |
| AllRanks | 1 | [LoomisWhitney/GeneralSection](LoomisWhitney/GeneralSection.lean) → [Sections/Division](../../../AllRanks/Weight/Sections/Division.lean) |
| Cells | 1 | [Ideals/CellIdeals](Ideals/CellIdeals.lean) → [Cells/Main](../Cells/Main.lean) |
| Main.lean | 1 | [Multiplicity/PartialPointExtension](PartialPointExtension.lean) → [GaussPoints/Main](../Main.lean) |
| MultiplicityLaws.lean | 1 | [Ideals/Defs](Ideals/Defs.lean) → [GaussPoints/MultiplicityLaws](../MultiplicityLaws.lean) |
