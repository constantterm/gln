# Unramified Representation

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.UnramifiedRepresentation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 341 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedRepresentation/Existence](Existence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bp_one_eq_one_add_X`

In this directory, [UnramifiedRepresentation.MatrixFamily](MatrixFamily.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{bp} \thinspace ( m + 2 ) \thinspace ( 1 : K ) = 1 + X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bp_one_eq_one_add_X
    (m : ℕ) :
    bp (m + 2) (1 : K) = 1 + X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixFamily"]
    m1["Existence"]
    m2["Part02"]
    m0 --> m1
    m1 --> m2
```

[UnramifiedRepresentation.MatrixFamily](MatrixFamily.lean) · [UnramifiedRepresentation.Existence](Existence.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixFamily.lean](MatrixFamily.lean) | [<code>bp</code>](MatrixFamily.lean#L30) | [<code>alg_ex</code>](MatrixFamily.lean#L91) | <code>Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff</code> |
| [Characters.lean](Characters.lean) | — | [<code>exists_continuous_additive_degree</code>](Characters.lean#L44) | [WeightChangeAtP/IntegralCrystallineCharacters](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/WeightChangeAtP/IntegralCrystallineCharacters.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.unrRepEx_holds</code>](Existence.lean#L18) | [Characters](Characters.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [CrystallineCharacters/CharacterLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/CharacterLimits.lean) → [UnramifiedRepresentation/Characters](Characters.lean) |
| Statements | 1 | [AutomorphyLifting/Part02](../../Statements/AutomorphyLifting/Part02.lean) → [UnramifiedRepresentation/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [UnramifiedRepresentation/Existence](Existence.lean) → [OrdinaryCrystalline/Triangularity](../../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| SolubleLayers | 1 | [UnramifiedRepresentation/Existence](Existence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
