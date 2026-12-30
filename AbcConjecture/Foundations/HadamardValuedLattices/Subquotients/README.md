# Subquotients

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.Subquotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 348 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [InducedLengths](InducedLengths.lean), imported by [Foundations/HadamardValuedLattices/Subquotients](../Subquotients.lean). Follow that import in reverse to see the surrounding argument.

[Subquotients/InducedLengths](InducedLengths.lean) → [HadamardValuedLattices/Subquotients](../Subquotients.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `above_le`

In this directory, [Subquotients.Powers](Powers.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \thinspace T : ( M . \mathbf{N1} \thinspace b \thinspace a \thinspace h ) . \mathsf{Sub} \thinspace \iota \rbrace$

Here $\mathbf{N1}$ denotes `subquotientSystem`.

The conclusion is

$$
\mathsf{above} \thinspace S \le \mathsf{above} \thinspace T \leftrightarrow S \le T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem above_le
    {S T : (M.subquotientSystem b a h).Sub ι} :
    above S ≤ above T ↔ S ≤ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedLengths"]
    m1["Powers"]
    m2["FiltrationGradings"]
    m3["Subquotients"]
    m4["SubquotientLemmas"]
    m5["LaxMaps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Subquotients.InducedLengths](InducedLengths.lean) · [Subquotients.Powers](Powers.lean) · [HadamardValuedLattices.FiltrationGradings](../FiltrationGradings.lean) · [HadamardValuedLattices.Subquotients](../Subquotients.lean) · [HadamardValuedLattices.SubquotientLemmas](../SubquotientLemmas.lean) · [HarderNarasimhan.LaxMaps](../../HarderNarasimhan/LaxMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KroneckerProduct.lean](KroneckerProduct.lean) | [<code>kron</code>](KroneckerProduct.lean#L16) | [<code>sqLift_sqRes_up</code>](KroneckerProduct.lean#L130) | [HadamardValuedLattices/FiltrationAction](../FiltrationAction.lean) |
| [InducedLengths.lean](InducedLengths.lean) | [<code>piIso</code>](InducedLengths.lean#L85) | [<code>isFLen_pi</code>](InducedLengths.lean#L121) | [KroneckerProduct](KroneckerProduct.lean) |
| [Powers.lean](Powers.lean) | [<code>above</code>](Powers.lean#L19) | [<code>subquotientFiltration_eq</code>](Powers.lean#L67) | [InducedLengths](InducedLengths.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationAction.lean | 1 | [HadamardValuedLattices/FiltrationAction](../FiltrationAction.lean) → [Subquotients/KroneckerProduct](KroneckerProduct.lean) |
| FiltrationGradings.lean | 1 | [HadamardValuedLattices/FiltrationGradings](../FiltrationGradings.lean) → [Subquotients/Powers](Powers.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthBasic](../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) → [Subquotients/KroneckerProduct](KroneckerProduct.lean) |
| Subquotients.lean | 1 | [HadamardValuedLattices/Subquotients](../Subquotients.lean) → [Subquotients/Powers](Powers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 1 | [Subquotients/Powers](Powers.lean) → [HarderNarasimhan/LaxMaps](../../HarderNarasimhan/LaxMaps.lean) |
| Places | 1 | [Subquotients/KroneckerProduct](KroneckerProduct.lean) → [Residue/Lift](../../Places/Residue/Lift.lean) |
| SubquotientLemmas.lean | 1 | [Subquotients/Powers](Powers.lean) → [HadamardValuedLattices/SubquotientLemmas](../SubquotientLemmas.lean) |
| Subquotients.lean | 1 | [Subquotients/InducedLengths](InducedLengths.lean) → [HadamardValuedLattices/Subquotients](../Subquotients.lean) |
| Tiling | 1 | [Subquotients/KroneckerProduct](KroneckerProduct.lean) → [IntrinsicWords/SubmoduleInterval](../../Tiling/IntrinsicWords/SubmoduleInterval.lean) |
