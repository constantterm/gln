# Isogeny Estimate

[Project guide](../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.IsogenyEstimate</code>

Part of [Abelian varieties and effective bounds](../README.md). Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

**Scope.** 4 local files, 197 Lean files including subdirectories, 48,704 lines.

Source headings in this subtree · 659 def, 5 structure, 21 abbrev, 7 instance, 2,221 theorem, 248 lemma.

## Reading path

One exit from this directory is [IsogenyEstimate/Uniformisation/Existence](IsogenyEstimate/Uniformisation/Existence.lean), imported by [ModularCurves/JInvariant/Surjectivity](../../ZilberPink/ModularCurves/JInvariant/Surjectivity.lean). Follow that import in reverse to see the surrounding argument.

[Uniformisation/Existence](IsogenyEstimate/Uniformisation/Existence.lean) → [JInvariant/Surjectivity](../../ZilberPink/ModularCurves/JInvariant/Surjectivity.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `wt_cases`

In this subtree, [LegendreCurve.UnitSubgroup](LegendreCurve/UnitSubgroup.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{WithTop} \thinspace \mathbb{Z} )$

The conclusion is

$$
a = \top \lor \exists n : \mathbb{Z} , a = ( n : \mathsf{WithTop} \thinspace \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_cases
    (a : WithTop ℤ) :
    a = ⊤ ∨ ∃ n : ℤ, a = (n : WithTop ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["UnitSubgroup"]
    m2["ValuationBound"]
    m3["AdditionFormulas"]
    m4["FunctionField"]
    m5["PlaceBoundDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LegendreCurve.Statements](LegendreCurve/Statements.lean) · [LegendreCurve.UnitSubgroup](LegendreCurve/UnitSubgroup.lean) · [LegendreCurve.ValuationBound](LegendreCurve/ValuationBound.lean) · [LegendreCurve.AdditionFormulas](LegendreCurve/AdditionFormulas.lean) · [Lifting.FunctionField](Lifting/FunctionField.lean) · [Assembly.PlaceBoundDescent](Assembly/PlaceBoundDescent.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 21 | [<code>twoTorsionFieldDegreeLe_holds₂</code>](Assembly/VeluMap.lean#L134) |
| [AuxiliaryPolynomial](AuxiliaryPolynomial/README.md) | 24 | [<code>core_of_E2_X5</code>](AuxiliaryPolynomial/Statements.lean#L226) |
| [Elimination](Elimination/README.md) | 13 | [<code>E2_holds</code>](Elimination/GenericElimination.lean#L10) |
| [GeneralLemmas](GeneralLemmas/README.md) | 18 | [<code>mvNorm</code>](GeneralLemmas/Statements.lean#L13) |
| [IsogenyEstimate](IsogenyEstimate/README.md) | 61 | [<code>legendreUniformisation_holds</code>](IsogenyEstimate/Uniformisation/Existence.lean#L422) |
| [LegendreCurve](LegendreCurve/README.md) | 14 | [<code>legendre_fieldMap_injective_addHom</code>](LegendreCurve/FieldMapOnPoints.lean#L13) |
| [Lifting](Lifting/README.md) | 10 | [<code>L3_holds</code>](Lifting/FunctionFieldFromSeries.lean#L186) |
| [MainTheorems](MainTheorems/README.md) | 3 | [<code>cyclicIsogenyBoundOfAbcPoly_holds</code>](MainTheorems/CyclicSubgroupBound.lean#L17) |
| [Multiplicity](Multiplicity/README.md) | 17 | [<code>BracketMatrix</code>](Multiplicity/Statements.lean#L13) |
| [Velu](Velu/README.md) | 12 | [<code>yc</code>](Velu/Statements.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>hgt</code>](Statement.lean#L12) | [<code>le_isogenyBoundConstant</code>](Statement.lean#L75) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>f</code>](Defs.lean#L16) | [<code>D_R</code>](Defs.lean#L150) | <code>Mathlib</code> |
| [IsogenyEstimateStatement.lean](IsogenyEstimateStatement.lean) | [<code>isogenyEstimateConstant</code>](IsogenyEstimateStatement.lean#L11) | [<code>cyclicIsogenyBoundOfAbcPoly_of_isogenyEstimate</code>](IsogenyEstimateStatement.lean#L23) | [Statement](Statement.lean) |
| [Core.lean](Core.lean) | [<code>finitePlaceAbs</code>](Core.lean#L16) | — | [Defs](Defs.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 74 | [Uniformisation/Existence](IsogenyEstimate/Uniformisation/Existence.lean) → [JInvariant/Surjectivity](../../ZilberPink/ModularCurves/JInvariant/Surjectivity.lean) |
