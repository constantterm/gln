# Main Theorems

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.MainTheorems</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 378 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 structure, 91 theorem.

## Reading path

One exit from this directory is [ConditionalDeclarations](ConditionalDeclarations.lean), imported by [Assembly/AutomorphicRepresentations/Hypotheses](../../../Statements/Assembly/AutomorphicRepresentations/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/ConditionalDeclarations](ConditionalDeclarations.lean) → [AutomorphicRepresentations/Hypotheses](../../../Statements/Assembly/AutomorphicRepresentations/Hypotheses.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.ModusPonensForm.ConditionalMainTheorem.conditional_inputs_conjunction`

In this directory, [MainTheorems.ConditionalDeclarations](ConditionalDeclarations.lean#L233) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `UnitarySimilitudeShimura`, $\mathbf{N2}$ denotes `GaloisRepWeightZeroUnitary`.

The conclusion is

$$
\mathsf{R2} \thinspace F \land \mathsf{R3}^{\prime} \thinspace F \land \mathsf{R4} \thinspace F \land \mathsf{R3u} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.ModusPonensForm.ConditionalMainTheorem.conditional_inputs_conjunction
    (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) :
    R2 F ∧ R3' F ∧ R4 F ∧ R3u F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaassModusPonens"]
    m1["ConditionalDeclarations"]
    m2["ModusPonens"]
    m3["Hypotheses"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MainTheorems.MaassModusPonens](MaassModusPonens.lean) · [MainTheorems.ConditionalDeclarations](ConditionalDeclarations.lean) · [MainTheorems.ModusPonens](ModusPonens.lean) · [AutomorphicRepresentations.Hypotheses](../../../Statements/Assembly/AutomorphicRepresentations/Hypotheses.lean) · [LocalLanglands.Main](../../../Statements/Assembly/LocalLanglands/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogicalStructure.lean](LogicalStructure.lean) | [<code>Core</code>](LogicalStructure.lean#L4) | [<code>Core.selberg_and_ramanujan</code>](LogicalStructure.lean#L35) | [PotentialDiagonalisability/Main](../../PadicHodgeTheory/PotentialDiagonalisability/Main.lean) |
| [SelbergRamanujan.lean](SelbergRamanujan.lean) | — | [<code>final</code>](SelbergRamanujan.lean#L8) | [TensorProduct/Main](../TensorProduct/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>localLanglands</code>](Main.lean#L15) | [SelbergRamanujan](SelbergRamanujan.lean) |
| [MaassModusPonens.lean](MaassModusPonens.lean) | — | [<code>final</code>](MaassModusPonens.lean#L31) | [Main](Main.lean) |
| [ConditionalDeclarations.lean](ConditionalDeclarations.lean) | — | [<code>_root_.ModusPonensForm.ConditionalMainTheorem.main</code>](ConditionalDeclarations.lean#L254) | [MaassModusPonens](MaassModusPonens.lean) |
| [ModusPonens.lean](ModusPonens.lean) | — | [<code>localLanglands</code>](ModusPonens.lean#L17) | [ConditionalDeclarations](ConditionalDeclarations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 2 | [CuspForms/DefinitionComparison](../CuspForms/DefinitionComparison.lean) → [MainTheorems/Main](Main.lean) |
| AutomorphicForms | 1 | [RamanujanSelbergGL2/PrincipalSeriesExponent](../../AutomorphicForms/RamanujanSelbergGL2/PrincipalSeriesExponent.lean) → [MainTheorems/Main](Main.lean) |
| LFunctions | 1 | [ArtinConjecture/Main](../../LFunctions/ArtinConjecture/Main.lean) → [MainTheorems/Main](Main.lean) |
| PadicGroups | 1 | [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) → [MainTheorems/Main](Main.lean) |
| PadicHodgeTheory | 1 | [PotentialDiagonalisability/Main](../../PadicHodgeTheory/PotentialDiagonalisability/Main.lean) → [MainTheorems/LogicalStructure](LogicalStructure.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MainTheorems/ConditionalDeclarations](ConditionalDeclarations.lean) → [AutomorphicRepresentations/Hypotheses](../../../Statements/Assembly/AutomorphicRepresentations/Hypotheses.lean) |
| TensorProducts | 3 | [MainTheorems/ConditionalDeclarations](ConditionalDeclarations.lean) → [Assembly/SphericalConstituent](../../../TensorProducts/Assembly/SphericalConstituent.lean) |
| ArtinConjecture | 1 | [MainTheorems/MaassModusPonens](MaassModusPonens.lean) → [Chebotarev/ClassicalStatements](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |
| AutomorphicForms | 1 | [MainTheorems/LogicalStructure](LogicalStructure.lean) → [GeneralLinearGroups/QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean) |
| EndTheorems | 1 | [MainTheorems/ModusPonens](ModusPonens.lean) → [EndTheorems/Part01](../EndTheorems/Part01.lean) |
