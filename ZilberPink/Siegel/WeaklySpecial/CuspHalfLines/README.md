# Cusp Half Lines

[Project guide](../../../../README.md) · [Up to WeaklySpecial](../README.md)

<code>ZilberPink.Siegel.WeaklySpecial.CuspHalfLines</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [PreimageDistance](PreimageDistance.lean), imported by [SiegelEffective/EffectiveSizes/HalfLines](../../../SiegelEffective/EffectiveSizes/HalfLines.lean). Follow that import in reverse to see the surrounding argument.

[CuspHalfLines/PreimageDistance](PreimageDistance.lean) → [EffectiveSizes/HalfLines](../../../SiegelEffective/EffectiveSizes/HalfLines.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockIm_of_not`

In a related module on the import path, [EffectiveSizes.HalfLines](../../../SiegelEffective/EffectiveSizes/HalfLines.lean#L354) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace g ) \rbrace$

- $\lbrace \tau : \mathsf{Pt} \thinspace g \rbrace$

- $( i \thinspace j : \mathsf{Fin} \thinspace g )$

- $( h : i \notin I \lor j \notin I )$

The conclusion is

$$
\mathsf{blockIm} \thinspace I \thinspace \tau \thinspace i \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma blockIm_of_not
    {I : Finset (Fin g)}
    {τ : Pt g}
    (i j : Fin g)
    (h : i ∉ I ∨ j ∉ I) :
    blockIm I τ i j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PreimageDistance"]
    m1["EffectiveSizes.HalfLines"]
    m2["LieAlgebraStatements"]
    m3["CuspHalfLines"]
    m4["GoodLevelData"]
    m5["Effective<br/>Statements.HalfLines"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[CuspHalfLines.PreimageDistance](PreimageDistance.lean) · [EffectiveSizes.HalfLines](../../../SiegelEffective/EffectiveSizes/HalfLines.lean) · [Siegel.LieAlgebraStatements](../../LieAlgebraStatements.lean) · [WeaklySpecial.CuspHalfLines](../CuspHalfLines.lean) · [EffectiveSizes.GoodLevelData](../../../SiegelEffective/EffectiveSizes/GoodLevelData.lean) · [EffectiveStatements.HalfLines](../../../SiegelEffective/EffectiveStatements/HalfLines.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PreimageDistance.lean](PreimageDistance.lean) | — | [<code>exists_near_block</code>](PreimageDistance.lean#L46) | [Siegel/LieAlgebraStatements](../../LieAlgebraStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieAlgebraStatements.lean | 1 | [Siegel/LieAlgebraStatements](../../LieAlgebraStatements.lean) → [CuspHalfLines/PreimageDistance](PreimageDistance.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspHalfLines.lean | 1 | [CuspHalfLines/PreimageDistance](PreimageDistance.lean) → [WeaklySpecial/CuspHalfLines](../CuspHalfLines.lean) |
| SiegelEffective | 1 | [CuspHalfLines/PreimageDistance](PreimageDistance.lean) → [EffectiveSizes/HalfLines](../../../SiegelEffective/EffectiveSizes/HalfLines.lean) |
