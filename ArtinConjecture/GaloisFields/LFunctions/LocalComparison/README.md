# Local Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalComparison</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 919 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 49 theorem.

## Reading path

One exit from this directory is [MultiplicityIdentity](MultiplicityIdentity.lean), imported by [LFunctions/FunctionalFamilies/GammaQuotient](../FunctionalFamilies/GammaQuotient.lean). Follow that import in reverse to see the surrounding argument.

[LocalComparison/MultiplicityIdentity](MultiplicityIdentity.lean) → [FunctionalFamilies/GammaQuotient](../FunctionalFamilies/GammaQuotient.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_add`

In this directory, [LocalComparison.DualMultiplicities](DualMultiplicities.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z \thinspace z^{\prime} : \mathbb{C} )$

- $( w : x . W )$

The conclusion is

$$
\mathsf{nrm} \thinspace z \thinspace w \cdot \mathsf{nrm} \thinspace z^{\prime} \thinspace w = \mathsf{nrm} \thinspace ( z + z^{\prime} ) \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_add
    (z z' : ℂ)
    (w : x.W) :
    nrm z w * nrm z' w = nrm (z + z') w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MainTheorems"]
    m1["DualMultiplicities"]
    m2["Conductors"]
    m3["Propositions"]
    m4["MultiplicityIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLanglands.MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) · [LocalComparison.DualMultiplicities](DualMultiplicities.lean) · [LocalGlobal.Conductors](../../../../Functoriality/Statements/Assembly/LocalGlobal/Conductors.lean) · [LocalConstants.Propositions](../../Statements/LocalConstants/Propositions.lean) · [LocalComparison.MultiplicityIdentity](MultiplicityIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanEquality.lean](ArchimedeanEquality.lean) | — | [<code>eqC</code>](ArchimedeanEquality.lean#L89) | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) |
| [DualMultiplicities.lean](DualMultiplicities.lean) | [<code>HasInvariantComplements</code>](DualMultiplicities.lean#L16) | [<code>dual_k</code>](DualMultiplicities.lean#L126) | [LocalGlobal/Conductors](../../../../Functoriality/Statements/Assembly/LocalGlobal/Conductors.lean) |
| [MultiplicityIdentity.lean](MultiplicityIdentity.lean) | [<code>A</code>](MultiplicityIdentity.lean#L28) | [<code>mu_id</code>](MultiplicityIdentity.lean#L180) | [DualMultiplicities](DualMultiplicities.lean) |
| [RamifiedTwists.lean](RamifiedTwists.lean) | [<code>tw</code>](RamifiedTwists.lean#L54) | [<code>exRam</code>](RamifiedTwists.lean#L157) | [MultiplicityIdentity](MultiplicityIdentity.lean) |
| [CharacterMultiplicities.lean](CharacterMultiplicities.lean) | [<code>nrmHom</code>](CharacterMultiplicities.lean#L53) | [<code>mult_eq</code>](CharacterMultiplicities.lean#L64) | [RamifiedTwists](RamifiedTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalConstantReductions.local_comparison_reduction_holds</code>](Main.lean#L43) | [CharacterMultiplicities](CharacterMultiplicities.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [AlgebraicCharacters/Conductors](../../../../Functoriality/SmallRank/ClassFieldTheory/AlgebraicCharacters/Conductors.lean) → [LocalComparison/Main](Main.lean) |
| Statements | 4 | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) → [LocalComparison/ArchimedeanEquality](ArchimedeanEquality.lean) |
| GaloisRepresentations | 1 | [SmallParameters/ArchimedeanPlaces](../../GaloisRepresentations/SmallParameters/ArchimedeanPlaces.lean) → [LocalComparison/ArchimedeanEquality](ArchimedeanEquality.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquation | 3 | [LocalComparison/ArchimedeanEquality](ArchimedeanEquality.lean) → [FunctionalEquation/Nonvanishing](../FunctionalEquation/Nonvanishing.lean) |
| SolubleLayers | 3 | [LocalComparison/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| FactorComparison | 2 | [LocalComparison/ArchimedeanEquality](ArchimedeanEquality.lean) → [FactorComparison/FamilyFactors](../FactorComparison/FamilyFactors.lean) |
| FunctionalFamilies | 2 | [LocalComparison/ArchimedeanEquality](ArchimedeanEquality.lean) → [FunctionalFamilies/GammaQuotient](../FunctionalFamilies/GammaQuotient.lean) |
| Assembly | 1 | [LocalComparison/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
