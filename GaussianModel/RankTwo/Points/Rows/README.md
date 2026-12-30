# Rows

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Rows</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,369 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 9 structure, 8 abbrev, 6 instance, 219 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Balance/Frames/Main](../Balance/Frames/Main.lean). Follow that import in reverse to see the surrounding argument.

[Rows/Main](Main.lean) → [Frames/Main](../Balance/Frames/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `onRow_div`

In this directory, [Rows.SheetTransfer](SheetTransfer.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y \rbrace$

- $( a : \mathsf{res} \thinspace p \thinspace x = 0 )$

- $( b : \mathsf{res} \thinspace p \thinspace y \ne 0 )$

The conclusion is

$$
\mathsf{auxEmb} \thinspace y \ne 0 \land \mathsf{OnRow} \thinspace p \thinspace ( \mathsf{auxEmb} \thinspace x / \mathsf{auxEmb} \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onRow_div
    {x y}
    (a : res p x = 0)
    (b : res p y ≠ 0) :
    auxEmb y ≠ 0 ∧ OnRow p (auxEmb x / auxEmb y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SheetTransfer"]
    m2["SizesAtPlaces"]
    m3["PrimeDilation"]
    m4["LongestModule"]
    m5["GaussPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rows.Defs](Defs.lean) · [Rows.SheetTransfer](SheetTransfer.lean) · [Rows.SizesAtPlaces](SizesAtPlaces.lean) · [Lattices.PrimeDilation](../../Lattices/PrimeDilation.lean) · [Rows.LongestModule](LongestModule.lean) · [Cuts.GaussPoints](../Cuts/GaussPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistMorphisms.lean](TwistMorphisms.lean) | [<code>Sends</code>](TwistMorphisms.lean#L11) | [<code>range_eq</code>](TwistMorphisms.lean#L50) | [Reductions/Basic](../../../Foundations/Motives/Reductions/Basic.lean) |
| [DiscModule.lean](DiscModule.lean) | [<code>InDisc</code>](DiscModule.lean#L61) | [<code>image_jet</code>](DiscModule.lean#L149) | [Polynomials/Moebius](../../Planes/Polynomials/Moebius.lean) |
| [SizesAtPlaces.lean](SizesAtPlaces.lean) | [<code>IntegralAtPrime</code>](SizesAtPlaces.lean#L15) | [<code>intEmb_ne_zero</code>](SizesAtPlaces.lean#L74) | [Planes/Directions](../../Planes/Directions.lean) |
| [Grids.lean](Grids.lean) | [<code>Gauss.Bezout</code>](Grids.lean#L11) | [<code>sees</code>](Grids.lean#L169) | [Balance/NewtonInterpolation](../Balance/NewtonInterpolation.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFormula</code>](Defs.lean#L62) | [<code>valueOf_eq</code>](Defs.lean#L92) | [Points/FarLegs](../FarLegs.lean) |
| [IntegralMatrixAction.lean](IntegralMatrixAction.lean) | [<code>Depth</code>](IntegralMatrixAction.lean#L101) | [<code>rk_polys_inf</code>](IntegralMatrixAction.lean#L158) | [SizesAtPlaces](SizesAtPlaces.lean) |
| [SheetTransfer.lean](SheetTransfer.lean) | [<code>Moves</code>](SheetTransfer.lean#L94) | [<code>Invariant.exists_moves</code>](SheetTransfer.lean#L100) | [Defs](Defs.lean) |
| [Discs.lean](Discs.lean) | [<code>Spread</code>](Discs.lean#L31) | [<code>exists_sum_le</code>](Discs.lean#L96) | [IntegralMatrixAction](IntegralMatrixAction.lean) |
| [LengthLimits.lean](LengthLimits.lean) | [<code>AtDepth</code>](LengthLimits.lean#L28) | [<code>exists_pair</code>](LengthLimits.lean#L126) | [IntegralMatrixAction](IntegralMatrixAction.lean) |
| [LongestModule.lean](LongestModule.lean) | [<code>IsBound</code>](LongestModule.lean#L54) | [<code>exists_error</code>](LongestModule.lean#L101) | [Discs](Discs.lean) |
| [Mean.lean](Mean.lean) | [<code>edgeMean</code>](Mean.lean#L66) | [<code>price_exists_exc_red_bezout_bound</code>](Mean.lean#L85) | [LongestModule](LongestModule.lean) |
| [Bezout.lean](Bezout.lean) | — | [<code>Algebraic.bezout</code>](Bezout.lean#L104) | [Mean](Mean.lean) |
| [Formula.lean](Formula.lean) | [<code>formula</code>](Formula.lean#L83) | [<code>eventually_tiltLe</code>](Formula.lean#L115) | [Mean](Mean.lean) |
| [RandomRowLaw.lean](RandomRowLaw.lean) | [<code>residue</code>](RandomRowLaw.lean#L13) | [<code>tendsto_rk_valueOf</code>](RandomRowLaw.lean#L140) | [Mean](Mean.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>Far.Algebraic.torsion_le</code>](Torsion.lean#L67) | [Bezout](Bezout.lean) |
| [Algebraic.lean](Algebraic.lean) | [<code>trueValue</code>](Algebraic.lean#L71) | [<code>algebraic</code>](Algebraic.lean#L205) | [RandomRowLaw](RandomRowLaw.lean) |
| [Main.lean](Main.lean) | [<code>_root_.RankTwoForms.GenericSurface.FirstDegreeLe</code>](Main.lean#L15) | [<code>rows</code>](Main.lean#L79) | [Algebraic](Algebraic.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [ValuedLimits/Basic](../../Foundations/ValuedLimits/Basic.lean) → [Rows/Algebraic](Algebraic.lean) |
| Planes | 5 | [Planes/Directions](../../Planes/Directions.lean) → [Rows/SizesAtPlaces](SizesAtPlaces.lean) |
| Line | 4 | [Line/Defs](../Line/Defs.lean) → [Rows/Defs](Defs.lean) |
| Lattices | 3 | [Lattices/Defs](../../Lattices/Defs.lean) → [Rows/Defs](Defs.lean) |
| Values | 3 | [Values/GenericMeanTransfer](../Values/GenericMeanTransfer.lean) → [Rows/Main](Main.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts | 9 | [Rows/Algebraic](Algebraic.lean) → [Cuts/GaussPoints](../Cuts/GaussPoints.lean) |
| FatPointMass | 8 | [Rows/Algebraic](Algebraic.lean) → [Clusters/Main](../../FatPointMass/Clusters/Main.lean) |
| MainComponent | 8 | [Rows/Algebraic](Algebraic.lean) → [ConstantGaussExponent/Main](../../MainComponent/Frames/ConstantGaussExponent/Main.lean) |
| Congruence | 7 | [Rows/Algebraic](Algebraic.lean) → [Lines/ChainOfCuts](../../Congruence/Fibre/GaussFibre/Lines/ChainOfCuts.lean) |
| SecondReduction | 7 | [Rows/Defs](Defs.lean) → [SecondReduction/Defs](../../SecondReduction/Defs.lean) |
