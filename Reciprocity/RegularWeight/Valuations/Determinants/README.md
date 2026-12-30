# Determinants

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>Reciprocity.RegularWeight.Valuations.Determinants</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 613 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 2 instance, 45 theorem.

## Reading path

One exit from this directory is [DeterminantValuation](DeterminantValuation.lean), imported by [AbelianVarieties/IsogenyChains/Defs](../../AbelianVarieties/IsogenyChains/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Determinants/DeterminantValuation](DeterminantValuation.lean) → [IsogenyChains/Defs](../../AbelianVarieties/IsogenyChains/Defs.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sig_inr`

In this directory, [Determinants.DeterminantValuation](DeterminantValuation.lean#L290) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : M )$

The conclusion is

$$
\mathsf{sig} \thinspace \Phi \thinspace A \thinspace ( \mathsf{inr} \thinspace x ) = \mathsf{gM} \thinspace \Phi \thinspace A \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sig_inr
    (x : M) :
    sig Φ A (inr x) = gM Φ A x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminantValuation"]
    m1["Defs"]
    m2["FiniteAlgebra<br/>Localisation"]
    m3["PrimaryParts"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Determinants.DeterminantValuation](DeterminantValuation.lean) · [IsogenyChains.Defs](../../AbelianVarieties/IsogenyChains/Defs.lean) · [IsogenyChains.FiniteAlgebraLocalisation](../../AbelianVarieties/IsogenyChains/FiniteAlgebraLocalisation.lean) · [MonogenicSubgroups.PrimaryParts](../../AbelianVarieties/MonogenicSubgroups/PrimaryParts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantValuation.lean](DeterminantValuation.lean) | [<code>VAx</code>](DeterminantValuation.lean#L16) | [<code>invSym</code>](DeterminantValuation.lean#L579) | <code>Mathlib</code> |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [Determinants/DeterminantValuation](DeterminantValuation.lean) → [IsogenyChains/Defs](../../AbelianVarieties/IsogenyChains/Defs.lean) |
| ModuliSpaces | 1 | [Determinants/DeterminantValuation](DeterminantValuation.lean) → [IwahoriModels/SubgroupSchemeMap](../../ModuliSpaces/IwahoriModels/SubgroupSchemeMap.lean) |
