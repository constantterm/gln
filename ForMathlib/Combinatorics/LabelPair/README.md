# Label Pair

[Project guide](../../../README.md) · [Up to Combinatorics](../README.md)

<code>ForMathlib.Combinatorics.LabelPair</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Analysis/WeylIntegration/Defs](../../Analysis/WeylIntegration/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LabelPair/Defs](Defs.lean) → [WeylIntegration/Defs](../../Analysis/WeylIntegration/Defs.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Herm.isHermitian`

In a related module on the import path, [WeylIntegration.Defs](../../Analysis/WeylIntegration/Defs.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( H : \mathsf{Herm} \thinspace n )$

The conclusion is

$$
( H : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} ) . \mathsf{IsHermitian}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Herm.isHermitian
    {n : ℕ}
    (H : Herm n) :
    (H : Matrix (Fin n) (Fin n) ℂ).IsHermitian
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LabelPair.Defs"]
    m1["WeylIntegration.Defs"]
    m2["Complements"]
    m3["DiagonalTorus"]
    m4["Laurent"]
    m5["Proof.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LabelPair.Defs](Defs.lean) · [WeylIntegration.Defs](../../Analysis/WeylIntegration/Defs.lean) · [ForMathlib.Complements](../../Complements.lean) · [WeylIntegration.DiagonalTorus](../../Analysis/WeylIntegration/DiagonalTorus.lean) · [SphericalFunctions.Laurent](../../NumberTheory/SphericalFunctions/Laurent.lean) · [Proof.Defs](../../Analysis/WeylIntegration/Proof/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LabelPair</code>](Defs.lean#L9) | — | <code>Mathlib.Order.Fin.Basic</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [LabelPair/Defs](Defs.lean) → [WeylIntegration/Defs](../../Analysis/WeylIntegration/Defs.lean) |
