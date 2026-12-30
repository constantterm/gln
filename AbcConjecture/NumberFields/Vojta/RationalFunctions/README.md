# Rational Functions

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.RationalFunctions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,911 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 51 def, 1 structure, 3 abbrev, 102 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AllDegrees/Vojta/RationalFunctions](../../AllDegrees/Vojta/RationalFunctions.lean). Follow that import in reverse to see the surrounding argument.

[RationalFunctions/Statement](Statement.lean) → [Vojta/RationalFunctions](../../AllDegrees/Vojta/RationalFunctions.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ht_mul_le`

In this directory, [RationalFunctions.Lemmas](Lemmas.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : F )$

The conclusion is

$$
\mathsf{ht} \thinspace ( x \cdot y ) \le \mathsf{ht} \thinspace x + \mathsf{ht} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht_mul_le
    (x y : F) :
    ht (x * y) ≤ ht x + ht y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Lemmas"]
    m2["WittAssembly"]
    m3["RationalProductFormula"]
    m4["RationalFunctions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RationalFunctions.Statement](Statement.lean) · [RationalFunctions.Lemmas](Lemmas.lean) · [ProductFormula.WittAssembly](../../HeightInequalities/Effective/ProductFormula/WittAssembly.lean) · [RelativeDiscriminant.RationalProductFormula](../../RelativeDiscriminant/RationalProductFormula.lean) · [Vojta.RationalFunctions](../../AllDegrees/Vojta/RationalFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IntegralPoint</code>](Statement.lean#L39) | [<code>rationalOf_of</code>](Statement.lean#L226) | [WeakDiscriminant/ProductFormulas](../WeakDiscriminant/ProductFormulas.lean) |
| [DegreeOneSystems.lean](DegreeOneSystems.lean) | — | [<code>systemExists</code>](DegreeOneSystems.lean#L95) | [Statement](Statement.lean) |
| [Houses.lean](Houses.lean) | — | [<code>minkowskiIdeal</code>](Houses.lean#L56) | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>lp_natCast</code>](Lemmas.lean#L273) | [Statement](Statement.lean) |
| [ProductRetraction.lean](ProductRetraction.lean) | [<code>coordinate</code>](ProductRetraction.lean#L45) | [<code>familyKillableOf</code>](ProductRetraction.lean#L144) | [Statement](Statement.lean) |
| [TowerRelations.lean](TowerRelations.lean) | [<code>liftedRel</code>](TowerRelations.lean#L67) | [<code>eval_extendedRel</code>](TowerRelations.lean#L106) | [Statement](Statement.lean) |
| [WittRingMap.lean](WittRingMap.lean) | [<code>barHom</code>](WittRingMap.lean#L13) | [<code>inputExistsOf_alt</code>](WittRingMap.lean#L237) | [Statement](Statement.lean) |
| [WittTowerAlgebra.lean](WittTowerAlgebra.lean) | [<code>botVar</code>](WittTowerAlgebra.lean#L17) | [<code>prod_mem_sup_mul</code>](WittTowerAlgebra.lean#L310) | [Statement](Statement.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldSide | 4 | [FieldSide/ApproximateUnit](../../FieldSide/ApproximateUnit.lean) → [RationalFunctions/Houses](Houses.lean) |
| Foundations | 4 | [Foundations/NumberFieldDefs](../../Foundations/NumberFieldDefs.lean) → [RationalFunctions/Statement](Statement.lean) |
| SharpDiscriminant | 2 | [Statements/RationalSystems](../../SharpDiscriminant/Statements/RationalSystems.lean) → [RationalFunctions/Statement](Statement.lean) |
| WeakDiscriminant | 1 | [WeakDiscriminant/ProductFormulas](../WeakDiscriminant/ProductFormulas.lean) → [RationalFunctions/Statement](Statement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 9 | [RationalFunctions/Houses](Houses.lean) → [AlgebraicPoints/MergingPlacesExplicit](../../HeightInequalities/AlgebraicPoints/MergingPlacesExplicit.lean) |
| TripleExponential | 3 | [RationalFunctions/DegreeOneSystems](DegreeOneSystems.lean) → [ProductFormula/DegreeOneSystems](../TripleExponential/ProductFormula/DegreeOneSystems.lean) |
| AllDegrees | 1 | [RationalFunctions/Statement](Statement.lean) → [Vojta/RationalFunctions](../../AllDegrees/Vojta/RationalFunctions.lean) |
| Effective | 1 | [RationalFunctions/Statement](Statement.lean) → [ProductFormula/RationalFunctions](../Effective/ProductFormula/RationalFunctions.lean) |
| RelativeDiscriminant | 1 | [RationalFunctions/Houses](Houses.lean) → [RelativeDiscriminant/ChartChoice](../../RelativeDiscriminant/ChartChoice.lean) |
