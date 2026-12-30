# Arithmetic Groups

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.ArithmeticGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 141 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [NeatOrbitDeformation](NeatOrbitDeformation.lean), imported by [PatchedComplexes/FiniteGeneration/OrbitHomotopy](../FiniteGeneration/OrbitHomotopy.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticGroups/NeatOrbitDeformation](NeatOrbitDeformation.lean) → [FiniteGeneration/OrbitHomotopy](../FiniteGeneration/OrbitHomotopy.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_succ_le_pred_of_monotone`

In this directory, [ArithmeticGroups.NeatOrbitDeformation](NeatOrbitDeformation.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathbb{Z} \to \mathsf{CoordSubspace} \thinspace K \thinspace N \rbrace$

- $( \mathsf{mono} : \mathsf{Monotone} \thinspace F )$

- $( j : \mathbb{Z} )$

The conclusion is

$$
\exists i , j \le i \land i \le j + 2 \cdot N \land F \thinspace ( i + 1 ) \le F \thinspace ( i - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_succ_le_pred_of_monotone
    {F : ℤ → CoordSubspace K N}
    (mono : Monotone F)
    (j : ℤ) :
    ∃ i, j ≤ i ∧ i ≤ j + 2 * N ∧ F (i + 1) ≤ F (i - 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SuccessiveMinima"]
    m1["NeatOrbitDeformation"]
    m2["HermitianForms"]
    m3["Subdivision"]
    m4["OrbitHomotopy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PoincareDuality.SuccessiveMinima](../../../Chains/PoincareDuality/SuccessiveMinima.lean) · [ArithmeticGroups.NeatOrbitDeformation](NeatOrbitDeformation.lean) · [PoincareDuality.HermitianForms](../../../Chains/PoincareDuality/HermitianForms.lean) · [PoincareDuality.Subdivision](../../../Chains/PoincareDuality/Subdivision.lean) · [FiniteGeneration.OrbitHomotopy](../FiniteGeneration/OrbitHomotopy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NeatOrbitDeformation.lean](NeatOrbitDeformation.lean) | [<code>built</code>](NeatOrbitDeformation.lean#L39) | [<code>exists_htpy</code>](NeatOrbitDeformation.lean#L102) | [PoincareDuality/SuccessiveMinima](../../../Chains/PoincareDuality/SuccessiveMinima.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 3 | [PoincareDuality/HermitianForms](../../../Chains/PoincareDuality/HermitianForms.lean) → [ArithmeticGroups/NeatOrbitDeformation](NeatOrbitDeformation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGeneration | 1 | [ArithmeticGroups/NeatOrbitDeformation](NeatOrbitDeformation.lean) → [FiniteGeneration/OrbitHomotopy](../FiniteGeneration/OrbitHomotopy.lean) |
