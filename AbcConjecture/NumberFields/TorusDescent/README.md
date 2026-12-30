# Torus Descent

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.TorusDescent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,380 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 84 def, 3 structure, 38 theorem.

## Reading path

One exit from this directory is [ChartLocal](ChartLocal.lean), imported by [NumberFields/RelativeDiscriminant/ChartAtPlace](../RelativeDiscriminant/ChartAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[TorusDescent/ChartLocal](ChartLocal.lean) → [RelativeDiscriminant/ChartAtPlace](../RelativeDiscriminant/ChartAtPlace.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `minor_self`

In this directory, [TorusDescent.Pivots](Pivots.lean#L37) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{minor} \thinspace M \thinspace \tau \thinspace i \thinspace ( \tau \thinspace i ) = \mathsf{lead} \thinspace M \thinspace \tau \thinspace i . \mathsf{succ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem minor_self :
    minor M τ i (τ i) = lead M τ i.succ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceClasses"]
    m1["Pivots"]
    m2["CommonDenominator"]
    m3["SharpInequality"]
    m4["ChartAlgebra"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TorusDescent.PlaceClasses](PlaceClasses.lean) · [TorusDescent.Pivots](Pivots.lean) · [ProductFormula.CommonDenominator](../SharpDiscriminant/ProductFormula/CommonDenominator.lean) · [StateDescent.SharpInequality](../SharpDiscriminant/StateDescent/SharpInequality.lean) · [TorusDescent.ChartAlgebra](ChartAlgebra.lean) · [RelativeDiscriminant.Assembly](../RelativeDiscriminant/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusLattice.lean](TorusLattice.lean) | [<code>InLattice</code>](TorusLattice.lean#L12) | — | [StateDescent/Defs](../SharpDiscriminant/StateDescent/Defs.lean) |
| [Descent.lean](Descent.lean) | [<code>AbcVojtaHyperbolicity.UniformSharpThree</code>](Descent.lean#L12) | — | [TorusLattice](TorusLattice.lean) |
| [Saturation.lean](Saturation.lean) | [<code>companion</code>](Saturation.lean#L13) | — | [Descent](Descent.lean) |
| [SymbolSlopeBound.lean](SymbolSlopeBound.lean) | [<code>slope</code>](SymbolSlopeBound.lean#L11) | [<code>symbols_of</code>](SymbolSlopeBound.lean#L63) | [Saturation](Saturation.lean) |
| [PlaceClasses.lean](PlaceClasses.lean) | [<code>Columns</code>](PlaceClasses.lean#L33) | — | [TripleExponential/TorusNormalFields](../Vojta/TripleExponential/TorusNormalFields.lean) |
| [Pivots.lean](Pivots.lean) | — | [<code>integerRelation</code>](Pivots.lean#L125) | [PlaceClasses](PlaceClasses.lean) |
| [ChartAlgebra.lean](ChartAlgebra.lean) | — | [<code>adapted</code>](ChartAlgebra.lean#L148) | [Pivots](Pivots.lean) |
| [ChartLocal.lean](ChartLocal.lean) | [<code>rowScale</code>](ChartLocal.lean#L18) | [<code>exists_order</code>](ChartLocal.lean#L90) | [ChartAlgebra](ChartAlgebra.lean) |
| [ChartSections.lean](ChartSections.lean) | — | [<code>chartSectionsOf</code>](ChartSections.lean#L30) | [ChartAlgebra](ChartAlgebra.lean) |
| [TorusInequality.lean](TorusInequality.lean) | — | [<code>torusInequalityOf_holds</code>](TorusInequality.lean#L50) | [ChartAlgebra](ChartAlgebra.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 6 | [ProductFormula/CommonDenominator](../SharpDiscriminant/ProductFormula/CommonDenominator.lean) → [TorusDescent/Pivots](Pivots.lean) |
| Vojta | 3 | [Cover/FormDescent](../Vojta/Cover/FormDescent.lean) → [TorusDescent/ChartAlgebra](ChartAlgebra.lean) |
| Statement | 1 | [Statement/Explicit](../Statement/Explicit.lean) → [TorusDescent/Descent](Descent.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 13 | [TorusDescent/Descent](Descent.lean) → [TorusInequality/PowerSeriesRoot](../HeightInequalities/Towers/TorusInequality/PowerSeriesRoot.lean) |
| RelativeDiscriminant | 8 | [TorusDescent/ChartLocal](ChartLocal.lean) → [RelativeDiscriminant/ChartAtPlace](../RelativeDiscriminant/ChartAtPlace.lean) |
| Vojta | 1 | [TorusDescent/TorusLattice](TorusLattice.lean) → [TripleExponential/TorusNormalFields](../Vojta/TripleExponential/TorusNormalFields.lean) |
