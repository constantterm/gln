# Lifting Induction

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LiftingInduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,444 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 68 theorem, 30 lemma.

## Reading path

One exit from this directory is [FiniteOrderElements](FiniteOrderElements.lean), imported by [Assembly/AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LiftingInduction/FiniteOrderElements](FiniteOrderElements.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_prime`

In this directory, [LiftingInduction.LevelField](LevelField.lean#L45) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Ideal} \thinspace \mathsf{Zb} \rbrace$

- $( \mathsf{hP} : P . \mathsf{IsMaximal} )$

The conclusion is

$$
\exists l : \mathbb{N} , l . \mathsf{Prime} \land ( l : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_mem_prime
    {P : Ideal Zb}
    (hP : P.IsMaximal) :
    ∃ l : ℕ, l.Prime ∧ (l : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjointAction"]
    m1["LevelField"]
    m2["UnramifiedQuotient"]
    m3["IntermediateStatements"]
    m4["AdjointCohomology"]
    m5["FrobeniusAtTamePrimes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LiftingInduction.AdjointAction](AdjointAction.lean) · [LiftingInduction.LevelField](LevelField.lean) · [LocalLiftingRings.UnramifiedQuotient](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UnramifiedQuotient.lean) · [Automorphy.IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) · [LiftingInduction.AdjointCohomology](AdjointCohomology.lean) · [LinkSpecialisation.FrobeniusAtTamePrimes](../../Families/LinkSpecialisation/FrobeniusAtTamePrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointAction.lean](AdjointAction.lean) | [<code>co</code>](AdjointAction.lean#L12) | [<code>adjointAction_tensor_of_commute</code>](AdjointAction.lean#L113) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [FiniteOrderElements.lean](FiniteOrderElements.lean) | — | [<code>ArtinGalois.DeformationLinkStatements.n_b71_holds</code>](FiniteOrderElements.lean#L323) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [PushForward.lean](PushForward.lean) | — | [<code>gal_fix</code>](PushForward.lean#L136) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [LevelField.lean](LevelField.lean) | — | [<code>level</code>](LevelField.lean#L121) | [AdjointAction](AdjointAction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.DeformationLinkStatements.n_b73_holds</code>](Main.lean#L49) | [PushForward](PushForward.lean) |
| [AdjointCohomology.lean](AdjointCohomology.lean) | — | [<code>n_b72_holds</code>](AdjointCohomology.lean#L12) | [LevelField](LevelField.lean) |
| [Ultralimits.lean](Ultralimits.lean) | [<code>sat</code>](Ultralimits.lean#L112) | [<code>pt_small</code>](Ultralimits.lean#L255) | [FontaineMazurCompatibleSystems/StableLattice](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/StableLattice.lean) |
| [LimitLift.lean](LimitLift.lean) | — | [<code>n_b74_holds</code>](LimitLift.lean#L247) | [Ultralimits](Ultralimits.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) → [LiftingInduction/AdjointCohomology](AdjointCohomology.lean) |
| Functoriality | 3 | [FontaineMazurCompatibleSystems/StableLattice](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/StableLattice.lean) → [LiftingInduction/Ultralimits](Ultralimits.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 8 | [LiftingInduction/FiniteOrderElements](FiniteOrderElements.lean) → [SelmerVanishing/LevelReduction](../../GaloisCohomology/SelmerVanishing/LevelReduction.lean) |
| Assembly | 4 | [LiftingInduction/AdjointCohomology](AdjointCohomology.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) |
| DeformationData | 2 | [LiftingInduction/PushForward](PushForward.lean) → [DeformationData/Construction](../DeformationData/Construction.lean) |
| PolarisedLifts | 2 | [LiftingInduction/LimitLift](LimitLift.lean) → [PolarisedLifts/CharpolyPowers](../PolarisedLifts/CharpolyPowers.lean) |
| CoefficientExtension | 1 | [LiftingInduction/PushForward](PushForward.lean) → [CoefficientExtension/JacobsonRadical](../CoefficientExtension/JacobsonRadical.lean) |
