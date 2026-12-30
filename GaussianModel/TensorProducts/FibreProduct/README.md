# Fibre Product

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.FibreProduct</code>

**Scope.** 10 local files, 25 Lean files including subdirectories, 2,773 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 35 def, 13 structure, 1 class, 7 abbrev, 9 instance, 231 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/TensorProducts/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FibreProduct/Main](Main.lean) → [TensorProducts/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `toClass_cl`

In this directory, [FibreProduct.Lift](Lift.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : Q \to \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{IsDivisor} \thinspace u \to \mathsf{toClass} \thinspace ( \mathsf{cl} \thinspace u ) = \mathsf{cls} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toClass_cl
    {u : Q → ℝ} :
    IsDivisor u → toClass (cl u) = cls u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Majorant"]
    m1["Lift"]
    m2["Units"]
    m3["TameClasses"]
    m4["Places"]
    m5["RuzsaInequality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ToricClasses.Majorant](../../AllRanks/Limit/ToricClasses/Majorant.lean) · [FibreProduct.Lift](Lift.lean) · [Limit.Units](../../AllRanks/Limit/Units.lean) · [Limit.TameClasses](../../AllRanks/Limit/TameClasses.lean) · [FibreProduct.Places](Places.lean) · [FibreProduct.RuzsaInequality](RuzsaInequality.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Compositum](Compositum/README.md) | 5 | [<code>exists_fibre</code>](Compositum/Main.lean#L22) |
| [ToricInequalities](ToricInequalities/README.md) | 4 | [<code>exists_divisor</code>](ToricInequalities/ClosedCondition.lean#L120) |
| [Transfer](Transfer/README.md) | 6 | [<code>siuInequalityTransfer_of_counts</code>](Transfer/SiegelLemma.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantMean.lean](InvariantMean.lean) | [<code>Mean</code>](InvariantMean.lean#L58) | [<code>exists_real_mean</code>](InvariantMean.lean#L45) | <code>Mathlib.Analysis.Convex.Cone.Extension</code> |
| [Defs.lean](Defs.lean) | [<code>Single</code>](Defs.lean#L13) | [<code>val_comp</code>](Defs.lean#L42) | [TensorProducts/FibreProductData](../FibreProductData.lean) |
| [Lift.lean](Lift.lean) | [<code>pull</code>](Lift.lean#L58) | [<code>factorDegree_apply</code>](Lift.lean#L106) | [TensorProducts/FibreProductData](../FibreProductData.lean) |
| [LimitClasses.lean](LimitClasses.lean) | [<code>SummableMajorantData</code>](LimitClasses.lean#L12) | [<code>Single.nonempty_limitClassData</code>](LimitClasses.lean#L35) | [Defs](Defs.lean) |
| [RuzsaInequality.lean](RuzsaInequality.lean) | [<code>Parts</code>](RuzsaInequality.lean#L67) | [<code>exists_formula</code>](RuzsaInequality.lean#L193) | [Lift](Lift.lean) |
| [Rational.lean](Rational.lean) | [<code>OverRat</code>](Rational.lean#L12) | [<code>Obeys.dilation</code>](Rational.lean#L183) | [Bands/Main](../../FormsAsCovers/ShtukaGraph/Bands/Main.lean) |
| [Flow.lean](Flow.lean) | [<code>IsNumbers</code>](Flow.lean#L14) | [<code>exists_mean</code>](Flow.lean#L159) | [Rational](Rational.lean) |
| [Places.lean](Places.lean) | [<code>Point</code>](Places.lean#L48) | [<code>Geometry.exists_model</code>](Places.lean#L162) | [Rational](Rational.lean) |
| [Limits.lean](Limits.lean) | [<code>Computes</code>](Limits.lean#L17) | [<code>Computes.ruzsa</code>](Limits.lean#L128) | [Places](Places.lean) |
| [Main.lean](Main.lean) | [<code>ranks</code>](Main.lean#L58) | [<code>exists_setting</code>](Main.lean#L81) | [Limits](Limits.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 19 | [Fraction/Inclusions](../../FormsAsCovers/FibrePowers/Fraction/Inclusions.lean) → [Transfer/SiegelLemma](Transfer/SiegelLemma.lean) |
| AllRanks | 11 | [Limit/PlaceSymmetries](../../AllRanks/Limit/PlaceSymmetries.lean) → [FibreProduct/Flow](Flow.lean) |
| FibreProductData.lean | 4 | [TensorProducts/FibreProductData](../FibreProductData.lean) → [FibreProduct/Rational](Rational.lean) |
| HodgeSign | 1 | [HodgeSign/Main](../HodgeSign/Main.lean) → [FibreProduct/Limits](Limits.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [Transfer/SiegelLemma](Transfer/SiegelLemma.lean) → [FibreSquare/GoodPlaces](../../FormsAsCovers/MainTheorem/Model/FibreSquare/GoodPlaces.lean) |
| Volume | 3 | [FibreProduct/Lift](Lift.lean) → [Volume/OneFactor](../Volume/OneFactor.lean) |
| Base | 2 | [FibreProduct/Rational](Rational.lean) → [Infinity/PointMass](../Base/Infinity/PointMass.lean) |
| AutomorphicForms | 1 | [FibreProduct/Main](Main.lean) → [UnramifiedPlaces/Tempered](../../../AutomorphicForms/UnramifiedPlaces/Tempered.lean) |
| Hodge | 1 | [FibreProduct/Rational](Rational.lean) → [Hodge/LatticeGaussians](../Hodge/LatticeGaussians.lean) |
