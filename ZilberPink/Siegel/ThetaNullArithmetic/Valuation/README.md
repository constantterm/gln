# Valuation

[Project guide](../../../../README.md) · [Up to ThetaNullArithmetic](../README.md)

<code>ZilberPink.Siegel.ThetaNullArithmetic.Valuation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 775 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 75 lemma.

## Reading path

One exit from this directory is [LargestNull](LargestNull.lean), imported by [Siegel/GenusDoubling/DistinctEmbeddings](../../GenusDoubling/DistinctEmbeddings.lean). Follow that import in reverse to see the surrounding argument.

[Valuation/LargestNull](LargestNull.lean) → [GenusDoubling/DistinctEmbeddings](../../GenusDoubling/DistinctEmbeddings.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_zero`

In this directory, [Valuation.LargestNull](LargestNull.lean#L140) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : v . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `valuationSubring`.

The conclusion is

$$
\mathsf{IsLocalRing} . \mathsf{residue} \thinspace v . \mathbf{N1} \thinspace x = 0 \leftrightarrow v \thinspace ( x : F ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma res_zero
    (x : v.valuationSubring) :
    IsLocalRing.residue v.valuationSubring x = 0 ↔ v (x : F) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Valuation.Part02"]
    m1["LargestNull"]
    m2["DistinctEmbeddings"]
    m3["Basic"]
    m4["GaloisAction.Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Valuation.Part02](Part02.lean) · [Valuation.LargestNull](LargestNull.lean) · [GenusDoubling.DistinctEmbeddings](../../GenusDoubling/DistinctEmbeddings.lean) · [Branches.Basic](../../HeightBound/Branches/Basic.lean) · [GaloisAction.Part02](../../GaloisAction/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Trop</code>](Part01.lean#L160) | [<code>Trop.good</code>](Part01.lean#L250) | [HeightBound/ThetaConstantSystems](../../HeightBound/ThetaConstantSystems.lean) |
| [Part02.lean](Part02.lean) | [<code>W</code>](Part02.lean#L32) | [<code>free0</code>](Part02.lean#L193) | [Part01](Part01.lean) |
| [LargestNull.lean](LargestNull.lean) | — | [<code>arch</code>](LargestNull.lean#L182) | [Part02](Part02.lean) |
| [FixedModuloMaximalIdeal.lean](FixedModuloMaximalIdeal.lean) | — | [<code>fixed_of_fixed_mod_maximalIdeal</code>](FixedModuloMaximalIdeal.lean#L17) | [NumberField/LevelFourNulls](../NumberField/LevelFourNulls.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 1 | [HeightBound/ThetaConstantSystems](../../HeightBound/ThetaConstantSystems.lean) → [Valuation/Part01](Part01.lean) |
| NumberField | 1 | [NumberField/LevelFourNulls](../NumberField/LevelFourNulls.lean) → [Valuation/FixedModuloMaximalIdeal](FixedModuloMaximalIdeal.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 2 | [Valuation/Part01](Part01.lean) → [GaloisAction/Degree](../../GaloisAction/Degree.lean) |
| HeightBound | 2 | [Valuation/LargestNull](LargestNull.lean) → [Branches/Basic](../../HeightBound/Branches/Basic.lean) |
| GenusDoubling | 1 | [Valuation/LargestNull](LargestNull.lean) → [GenusDoubling/DistinctEmbeddings](../../GenusDoubling/DistinctEmbeddings.lean) |
| Main.lean | 1 | [Valuation/FixedModuloMaximalIdeal](FixedModuloMaximalIdeal.lean) → [ThetaNullArithmetic/Main](../Main.lean) |
| NumberField | 1 | [Valuation/LargestNull](LargestNull.lean) → [NumberField/ComplexAutomorphisms](../NumberField/ComplexAutomorphisms.lean) |
