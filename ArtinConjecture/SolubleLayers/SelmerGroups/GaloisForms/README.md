# Galois Forms

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.GaloisForms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 738 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Plucker](Plucker.lean), imported by [SelmerGroups/Lines/GaloisNumbers](../Lines/GaloisNumbers.lean). Follow that import in reverse to see the surrounding argument.

[GaloisForms/Plucker](Plucker.lean) → [Lines/GaloisNumbers](../Lines/GaloisNumbers.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Z1S_iff_isContCocycle_int`

In this directory, [GaloisForms.RelaxedCount](RelaxedCount.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \rbrace$

The conclusion is

$$
h \in \mathsf{Z1S} \thinspace \sigma \thinspace S \leftrightarrow \mathsf{IsContCocycle} \thinspace \mathbb{Z} \thinspace \sigma \thinspace ( \mathsf{inertiaOff} \thinspace K \thinspace S ) \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Z1S_iff_isContCocycle_int
    {h} :
    h ∈ Z1S σ S ↔ IsContCocycle ℤ σ (inertiaOff K S) h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Plucker"]
    m1["RelaxedCount"]
    m2["Koszul"]
    m3["CocycleCount"]
    m4["SquareModel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaloisForms.Plucker](Plucker.lean) · [GaloisForms.RelaxedCount](RelaxedCount.lean) · [GaloisForms.Koszul](Koszul.lean) · [Models.CocycleCount](../Models/CocycleCount.lean) · [GaloisForms.SquareModel](SquareModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelDeterminants.lean](ModelDeterminants.lean) | [<code>dot</code>](ModelDeterminants.lean#L12) | [<code>HasModel.shrink</code>](ModelDeterminants.lean#L123) | [Lines/DeepPrimes](../Lines/DeepPrimes.lean) |
| [Plucker.lean](Plucker.lean) | — | [<code>presents_strict</code>](Plucker.lean#L61) | [ModelDeterminants](ModelDeterminants.lean) |
| [Koszul.lean](Koszul.lean) | [<code>kos</code>](Koszul.lean#L32) | [<code>exists_kosPair</code>](Koszul.lean#L83) | [Duality/LimitFields](../Duality/LimitFields.lean) |
| [RelaxedCount.lean](RelaxedCount.lean) | [<code>lifted</code>](RelaxedCount.lean#L79) | [<code>card_lifted</code>](RelaxedCount.lean#L91) | [Koszul](Koszul.lean) |
| [SquareModel.lean](SquareModel.lean) | [<code>kosRows</code>](SquareModel.lean#L18) | [<code>exists_koszulModel</code>](SquareModel.lean#L84) | [RelaxedCount](RelaxedCount.lean) |
| [MatrixExistence.lean](MatrixExistence.lean) | — | [<code>exists_galMat</code>](MatrixExistence.lean#L42) | [SquareModel](SquareModel.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [Presentations/DeterminantForm](../../Algebra/Presentations/DeterminantForm.lean) → [GaloisForms/ModelDeterminants](ModelDeterminants.lean) |
| Lines | 2 | [Lines/DeepPrimes](../Lines/DeepPrimes.lean) → [GaloisForms/ModelDeterminants](ModelDeterminants.lean) |
| Cochains | 1 | [Cochains/StrictConditions](../Cochains/StrictConditions.lean) → [GaloisForms/Plucker](Plucker.lean) |
| Duality | 1 | [Duality/LimitFields](../Duality/LimitFields.lean) → [GaloisForms/Koszul](Koszul.lean) |
| Models | 1 | [Models/CocycleCount](../Models/CocycleCount.lean) → [GaloisForms/RelaxedCount](RelaxedCount.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lines | 2 | [GaloisForms/MatrixExistence](MatrixExistence.lean) → [Lines/GaloisNumbers](../Lines/GaloisNumbers.lean) |
| AllFields | 1 | [GaloisForms/SquareModel](SquareModel.lean) → [GreenLemma/Koszul](../../../AllFields/EveryField/Automorphy/TrivialZeros/GreenLemma/Koszul.lean) |
| CharacterMainConjecture | 1 | [GaloisForms/SquareModel](SquareModel.lean) → [GaloisForms/Koszul](../../CharacterMainConjecture/GaloisForms/Koszul.lean) |
