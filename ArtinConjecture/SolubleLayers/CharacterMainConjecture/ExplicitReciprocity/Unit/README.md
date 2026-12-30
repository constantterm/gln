# Unit

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Unit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 443 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FlippedTypes/LocalDuality/Family](../../Zeta/FlippedTypes/LocalDuality/Family.lean). Follow that import in reverse to see the surrounding argument.

[Unit/Main](Main.lean) → [LocalDuality/Family](../../Zeta/FlippedTypes/LocalDuality/Family.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ne_one`

In this directory, [Unit.Main](Main.lean#L197) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace ( \chi . \mathsf{on} \thinspace A . \mathsf{art} ) \thinspace k )$

- $( \mathsf{hk} : \forall \tau , 1 \le k \thinspace \tau )$

Here $\mathbf{N1}$ denotes `HasIntegerWeights`.

The conclusion is

$$
\exists a , \chi . \mathsf{toC} \thinspace a \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_one
    (w : HasIntegerWeights (χ.on A.art) k)
    (hk : ∀ τ, 1 ≤ k τ) :
    ∃ a, χ.toC a ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Determinants"]
    m1["Main"]
    m2["LocalClassFieldTheory"]
    m3["Hartogs"]
    m4["Family"]
    m5["TowerClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Unit.Determinants](Determinants.lean) · [Unit.Main](Main.lean) · [Galois.LocalClassFieldTheory](../Galois/LocalClassFieldTheory.lean) · [Families.Hartogs](../Families/Hartogs.lean) · [LocalDuality.Family](../../Zeta/FlippedTypes/LocalDuality/Family.lean) · [Reciprocity.TowerClasses](../Reciprocity/TowerClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinants.lean](Determinants.lean) | — | [<code>exists_sum</code>](Determinants.lean#L40) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>cb</code>](Main.lean#L38) | [<code>exists_famCocycles</code>](Main.lean#L375) | [Determinants](Determinants.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 3 | [Galois/Demushkin](../Galois/Demushkin.lean) → [Unit/Main](Main.lean) |
| Covers | 2 | [Covers/TateModules](../Covers/TateModules.lean) → [Unit/Main](Main.lean) |
| Families | 2 | [Families/Hartogs](../Families/Hartogs.lean) → [Unit/Main](Main.lean) |
| Reciprocity | 2 | [Reciprocity/ExponentialDeterminant](../Reciprocity/ExponentialDeterminant.lean) → [Unit/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialDuality | 2 | [Unit/Main](Main.lean) → [ExponentialDuality/DualExponential](../../ExponentialDuality/DualExponential.lean) |
| Reciprocity | 1 | [Unit/Main](Main.lean) → [Reciprocity/TowerClasses](../Reciprocity/TowerClasses.lean) |
| Zeta | 1 | [Unit/Main](Main.lean) → [LocalDuality/Family](../../Zeta/FlippedTypes/LocalDuality/Family.lean) |
