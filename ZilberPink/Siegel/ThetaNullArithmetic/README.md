# Theta Null Arithmetic

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.ThetaNullArithmetic</code>

**Scope.** 3 local files, 12 Lean files including subdirectories, 2,265 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 8 def, 1 structure, 17 theorem, 151 lemma.

## Reading path

One exit from this directory is [DiscriminantBound](DiscriminantBound.lean), imported by [SiegelEffective/EffectiveHeightBound/Part01](../../SiegelEffective/EffectiveHeightBound/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ThetaNullArithmetic/DiscriminantBound](DiscriminantBound.lean) → [EffectiveHeightBound/Part01](../../SiegelEffective/EffectiveHeightBound/Part01.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `res_zero`

In this subtree, [Valuation.LargestNull](Valuation/LargestNull.lean#L140) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Part02"]
    m1["LargestNull"]
    m2["ComplexAutomorphisms"]
    m3["DistinctEmbeddings"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Valuation.Part02](Valuation/Part02.lean) · [Valuation.LargestNull](Valuation/LargestNull.lean) · [NumberField.ComplexAutomorphisms](NumberField/ComplexAutomorphisms.lean) · [GenusDoubling.DistinctEmbeddings](../GenusDoubling/DistinctEmbeddings.lean) · [Branches.Basic](../HeightBound/Branches/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Local](Local/README.md) | 2 | [<code>localIntegrality_of_houseBound</code>](Local/IntegralFunctions.lean#L138) |
| [NumberField](NumberField/README.md) | 3 | [<code>isAlgebraic_un₂</code>](NumberField/LevelFourNulls.lean#L173) |
| [Valuation](Valuation/README.md) | 4 | [<code>arch</code>](Valuation/LargestNull.lean#L182) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscriminantSize.lean](DiscriminantSize.lean) | [<code>PolynomialSizeBound</code>](DiscriminantSize.lean#L11) | [<code>dsz</code>](DiscriminantSize.lean#L106) | [AuxiliaryFunction/Statement](../AuxiliaryFunction/Statement.lean) |
| [DiscriminantBound.lean](DiscriminantBound.lean) | — | [<code>SiegelZilberPink.ThetaNullArithmetic.dsc</code>](DiscriminantBound.lean#L260) | [HeightBound/ArithmeticStatements](../HeightBound/ArithmeticStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>all</code>](Main.lean#L9) | [DiscriminantBound](DiscriminantBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 3 | [HeightBound/ArithmeticStatements](../HeightBound/ArithmeticStatements.lean) → [ThetaNullArithmetic/DiscriminantBound](DiscriminantBound.lean) |
| AuxiliaryFunction | 1 | [AuxiliaryFunction/Statement](../AuxiliaryFunction/Statement.lean) → [ThetaNullArithmetic/DiscriminantSize](DiscriminantSize.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 3 | [NumberField/LevelFourNulls](NumberField/LevelFourNulls.lean) → [GaloisAction/Part03](../GaloisAction/Part03.lean) |
| HeightBound | 2 | [Valuation/LargestNull](Valuation/LargestNull.lean) → [Branches/Basic](../HeightBound/Branches/Basic.lean) |
| SiegelEffective | 2 | [ThetaNullArithmetic/DiscriminantBound](DiscriminantBound.lean) → [EffectiveHeightBound/Part01](../../SiegelEffective/EffectiveHeightBound/Part01.lean) |
| Assembly | 1 | [ThetaNullArithmetic/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| AuxiliaryFunction | 1 | [ThetaNullArithmetic/DiscriminantSize](DiscriminantSize.lean) → [AuxiliaryFunction/Main](../AuxiliaryFunction/Main.lean) |
