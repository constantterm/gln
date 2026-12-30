# Regular Algebraic

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Reciprocity.RegularWeight.Assembly.RegularAlgebraic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,778 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 157 theorem.

## Reading path

One exit from this directory is [Irreducibility](Irreducibility.lean), imported by [Assembly/Reciprocity/Main](../Reciprocity/Main.lean). Follow that import in reverse to see the surrounding argument.

[RegularAlgebraic/Irreducibility](Irreducibility.lean) → [Reciprocity/Main](../Reciprocity/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `intS_of_rank_pos`

In this directory, [RegularAlgebraic.CMFields](CMFields.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Prop} )$

Here $\mathbf{N1}$ denotes `InteriorClassesShiftFamilies`.

The conclusion is

$$
\forall n , 0 \lt n \to J . \mathbf{N1} \thinspace s \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intS_of_rank_pos
    (s : Prop) :
    ∀ n, 0 < n → J.InteriorClassesShiftFamilies s n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FromInteriorCohomology"]
    m1["CMFields"]
    m2["PolarisedTwist"]
    m3["GaloisRepresentation<br/>Existence"]
    m4["HeckeValuesRationality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RegularAlgebraic.FromInteriorCohomology](FromInteriorCohomology.lean) · [RegularAlgebraic.CMFields](CMFields.lean) · [RegularAlgebraic.PolarisedTwist](PolarisedTwist.lean) · [Reciprocity.GaloisRepresentationExistence](../Reciprocity/GaloisRepresentationExistence.lean) · [RegularAlgebraic.HeckeValuesRationality](HeckeValuesRationality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>approximantIrreducible_of</code>](Irreducibility.lean#L140) | [Oddness/Main](../../GaloisRepresentations/Oddness/Main.lean) |
| [PolarisedTwist.lean](PolarisedTwist.lean) | [<code>DeRhamInput</code>](PolarisedTwist.lean#L416) | [<code>polarisedFormDeRham_holds</code>](PolarisedTwist.lean#L679) | [RankTwoBlocks/DualTateModulePairing](../../GaloisRepresentations/RankTwoBlocks/DualTateModulePairing.lean) |
| [FromInteriorCohomology.lean](FromInteriorCohomology.lean) | — | [<code>geometric_potSemistable_and_deRham</code>](FromInteriorCohomology.lean#L20) | [PolarisedTwist](PolarisedTwist.lean) |
| [CMFields.lean](CMFields.lean) | — | [<code>geometric_potSemistable_and_deRham</code>](CMFields.lean#L36) | [FromInteriorCohomology](FromInteriorCohomology.lean) |
| [HeckeValuesRationality.lean](HeckeValuesRationality.lean) | [<code>ccFn</code>](HeckeValuesRationality.lean#L599) | [<code>iwM</code>](HeckeValuesRationality.lean#L1878) | [CMFields](CMFields.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 29 | [AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) → [RegularAlgebraic/Irreducibility](Irreducibility.lean) |
| GaloisRepresentations | 22 | [Automorphy/PatchingRepresentations](../../GaloisRepresentations/Automorphy/PatchingRepresentations.lean) → [RegularAlgebraic/Irreducibility](Irreducibility.lean) |
| Families | 15 | [ClassicalModules/FamilyFibre](../../Families/ClassicalModules/FamilyFibre.lean) → [RegularAlgebraic/HeckeValuesRationality](HeckeValuesRationality.lean) |
| PadicHodgeTheory | 10 | [CrystallineCharacters/RamifiedExtension](../../PadicHodgeTheory/CrystallineCharacters/RamifiedExtension.lean) → [RegularAlgebraic/HeckeValuesRationality](HeckeValuesRationality.lean) |
| Functoriality | 5 | [ConjugateSelfDual/ArchimedeanParameters](../../../../Functoriality/SmallRank/GaloisRepresentations/ConjugateSelfDual/ArchimedeanParameters.lean) → [RegularAlgebraic/Irreducibility](Irreducibility.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [RegularAlgebraic/Irreducibility](Irreducibility.lean) → [Reciprocity/Main](../Reciprocity/Main.lean) |
