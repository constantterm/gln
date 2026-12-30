# Totally Positive

[Project guide](../../../../README.md) · [Up to HeckeCharacters](../README.md)

<code>ForMathlib.NumberTheory.HeckeCharacters.TotallyPositive</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 54 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Residues](Residues.lean), imported by [NumberTheory/RayClassFields/Ideals](../../RayClassFields/Ideals.lean). Follow that import in reverse to see the surrounding argument.

[TotallyPositive/Residues](Residues.lean) → [RayClassFields/Ideals](../../RayClassFields/Ideals.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isTotallyPositive_iff`

In a related module on the import path, [FrobeniusPrimes.NormCongruence](../../FrobeniusPrimes/NormCongruence.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

Here $\mathbf{N1}$ denotes `IsTotallyPositive`.

The conclusion is

$$
\mathbf{N1} \thinspace x \leftrightarrow \forall w , 0 \lt ( \mathsf{mixedEmbedding} \thinspace K \thinspace x ) . 1 \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTotallyPositive_iff
    {x : K} :
    IsTotallyPositive x ↔ ∀ w, 0 < (mixedEmbedding K x).1 w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotallyPositive.Defs"]
    m1["NormCongruence"]
    m2["Residues"]
    m3["HeckeCharacters.Defs"]
    m4["ClassSum"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m1 --> m4
```

[TotallyPositive.Defs](Defs.lean) · [FrobeniusPrimes.NormCongruence](../../FrobeniusPrimes/NormCongruence.lean) · [TotallyPositive.Residues](Residues.lean) · [HeckeCharacters.Defs](../Defs.lean) · [HeckeL.ClassSum](../../HeckeL/ClassSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTotallyPositive</code>](Defs.lean#L11) | — | <code>Mathlib.Data.Real.Basic</code> |
| [Residues.lean](Residues.lean) | — | [<code>exists_isTotallyPositive_mul</code>](Residues.lean#L18) | [Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [TotallyPositive/Defs](Defs.lean) → [HeckeCharacters/Defs](../Defs.lean) |
| FrobeniusPrimes | 1 | [TotallyPositive/Defs](Defs.lean) → [FrobeniusPrimes/NormCongruence](../../FrobeniusPrimes/NormCongruence.lean) |
| Generators.lean | 1 | [TotallyPositive/Residues](Residues.lean) → [HeckeCharacters/Generators](../Generators.lean) |
| RayClassFields | 1 | [TotallyPositive/Residues](Residues.lean) → [RayClassFields/Ideals](../../RayClassFields/Ideals.lean) |
