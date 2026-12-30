# Local Properties

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LocalProperties</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 785 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LocalProperties/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rep_one`

In this directory, [LocalProperties.ConjugateDual](ConjugateDual.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Fld} \rbrace$

- $\lbrace \rho : \mathsf{Rep} \thinspace p \thinspace n \rbrace$

- $( \mathsf{hr} : \mathsf{IsRep} \thinspace F \thinspace \rho )$

The conclusion is

$$
\rho \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_one
    {F : Fld}
    {ρ : Rep p n}
    (hr : IsRep F ρ) :
    ρ 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RamificationAwayFromP"]
    m1["ConjugateDual"]
    m2["FrobeniusEigenvalues"]
    m3["TransposeSemisimple"]
    m4["ConjugateSelfDual"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalProperties.RamificationAwayFromP](RamificationAwayFromP.lean) · [LocalProperties.ConjugateDual](ConjugateDual.lean) · [Basics.FrobeniusEigenvalues](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/FrobeniusEigenvalues.lean) · [UnitaryGroups.TransposeSemisimple](../../../../Functoriality/SmallRank/GaloisRepresentations/UnitaryGroups/TransposeSemisimple.lean) · [LocalProperties.ConjugateSelfDual](ConjugateSelfDual.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroupInclusion.lean](DecompositionGroupInclusion.lean) | — | [<code>loc_le</code>](DecompositionGroupInclusion.lean#L18) | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) |
| [FiniteInertiaImage.lean](FiniteInertiaImage.lean) | — | [<code>finite_image_inertia</code>](FiniteInertiaImage.lean#L75) | [DecompositionGroupInclusion](DecompositionGroupInclusion.lean) |
| [RamificationAwayFromP.lean](RamificationAwayFromP.lean) | — | [<code>z_part</code>](RamificationAwayFromP.lean#L34) | [FiniteInertiaImage](FiniteInertiaImage.lean) |
| [TrivialUnipotentPart.lean](TrivialUnipotentPart.lean) | — | [<code>exists_conj_weilGroup_of_irreducible</code>](TrivialUnipotentPart.lean#L42) | [FiniteInertiaImage](FiniteInertiaImage.lean) |
| [ConjugateDual.lean](ConjugateDual.lean) | [<code>inverseTransposeGL₃</code>](ConjugateDual.lean#L12) | [<code>dual_rep</code>](ConjugateDual.lean#L40) | [RamificationAwayFromP](RamificationAwayFromP.lean) |
| [PotentiallyCrystalline.lean](PotentiallyCrystalline.lean) | — | [<code>isPotentiallyCrystallineAt_over_p</code>](PotentiallyCrystalline.lean#L23) | [RamificationAwayFromP](RamificationAwayFromP.lean) |
| [WeilToDecompositionGroup.lean](WeilToDecompositionGroup.lean) | — | [<code>sc_place</code>](WeilToDecompositionGroup.lean#L213) | [TrivialUnipotentPart](TrivialUnipotentPart.lean) |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | — | [<code>conjSelfDual₂</code>](ConjugateSelfDual.lean#L52) | [ConjugateDual](ConjugateDual.lean) |
| [IrreduciblePlace.lean](IrreduciblePlace.lean) | — | [<code>part6</code>](IrreduciblePlace.lean#L13) | [WeilToDecompositionGroup](WeilToDecompositionGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.localPropertiesOfChebotarev_holds</code>](Main.lean#L8) | [IrreduciblePlace](IrreduciblePlace.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CongruentFormsLowerBound/EllipticComponent](../../AutomorphicForms/CongruentFormsLowerBound/EllipticComponent.lean) → [LocalProperties/ConjugateSelfDual](ConjugateSelfDual.lean) |
| Reciprocity | 3 | [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) → [LocalProperties/ConjugateDual](ConjugateDual.lean) |
| Functoriality | 2 | [Basics/FrobeniusEigenvalues](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/FrobeniusEigenvalues.lean) → [LocalProperties/ConjugateDual](ConjugateDual.lean) |
| Statements | 1 | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) → [LocalProperties/DecompositionGroupInclusion](DecompositionGroupInclusion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LocalProperties/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
