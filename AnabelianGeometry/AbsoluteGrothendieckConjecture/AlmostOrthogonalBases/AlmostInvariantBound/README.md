# Almost Invariant Bound

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.AlmostInvariantBound</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,419 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 58 theorem.

## Reading path

One exit from this directory is [UnitPartRelation](UnitPartRelation.lean), imported by [ConstantClasses/AlmostInvariantSmall/FirstCoefficient](../../ConstantClasses/AlmostInvariantSmall/FirstCoefficient.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantBound/UnitPartRelation](UnitPartRelation.lean) → [AlmostInvariantSmall/FirstCoefficient](../../ConstantClasses/AlmostInvariantSmall/FirstCoefficient.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `expSeriesOneVar_eq`

In this directory, [AlmostInvariantBound.Main](Main.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Cp} )$

Here $\mathbf{N1}$ denotes `expOneVarSeries`, $\mathbf{N2}$ denotes `expSeriesOneVar`.

The conclusion is

$$
\mathbf{N1} \thinspace b = \mathbf{N2} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expSeriesOneVar_eq
    (b : Cp) :
    expOneVarSeries b = expSeriesOneVar b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FactorialNorms"]
    m1["Main"]
    m2["UnitPartRelation"]
    m3["TateBoundFixedField"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlmostInvariantBound.FactorialNorms](FactorialNorms.lean) · [AlmostInvariantBound.Main](Main.lean) · [AlmostInvariantBound.UnitPartRelation](UnitPartRelation.lean) · [AlmostInvariantBound.TateBoundFixedField](TateBoundFixedField.lean) · [AlmostInvariantSteps.Part02](../AlmostInvariantSteps/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorialNorms.lean](FactorialNorms.lean) | — | [<code>expSeriesOneVar_big</code>](FactorialNorms.lean#L54) | [WeierstrassInvariant/FactorialNorm](../../PadicPeriodAnalysis/WeierstrassInvariant/FactorialNorm.lean) |
| [UnitParts.lean](UnitParts.lean) | [<code>weierstrassUnitPart</code>](UnitParts.lean#L12) | [<code>twF_add</code>](UnitParts.lean#L256) | [WeierstrassInvariant/InvariantStability](../../PadicPeriodAnalysis/WeierstrassInvariant/InvariantStability.lean) |
| [UnitPartRelation.lean](UnitPartRelation.lean) | [<code>unitPartInv</code>](UnitPartRelation.lean#L12) | [<code>unitRatioExpCoeff_fix</code>](UnitPartRelation.lean#L306) | [UnitParts](UnitParts.lean) |
| [TateBoundPolynomials.lean](TateBoundPolynomials.lean) | [<code>coeffSubringPoly</code>](TateBoundPolynomials.lean#L16) | [<code>exists_norm_eval_eq_norm_eval_ta</code>](TateBoundPolynomials.lean#L129) | [AlmostOrthogonalBases/BoundStatements](../BoundStatements.lean) |
| [TateBound.lean](TateBound.lean) | [<code>trivialAtLevel</code>](TateBound.lean#L14) | [<code>exists_tateBoundOnField_of_tateBoundCyclotomicPow</code>](TateBound.lean#L56) | [TateBoundPolynomials](TateBoundPolynomials.lean) |
| [TateBoundFixedField.lean](TateBoundFixedField.lean) | — | [<code>exists_tateBoundOnField_fix</code>](TateBoundFixedField.lean#L64) | [TateBound](TateBound.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_coboundaryBound_of_not_mem</code>](Main.lean#L37) | [TateBoundFixedField](TateBoundFixedField.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 8 | [WeierstrassInvariant/FactorialNorm](../../PadicPeriodAnalysis/WeierstrassInvariant/FactorialNorm.lean) → [AlmostInvariantBound/FactorialNorms](FactorialNorms.lean) |
| BoundStatements.lean | 1 | [AlmostOrthogonalBases/BoundStatements](../BoundStatements.lean) → [AlmostInvariantBound/TateBoundPolynomials](TateBoundPolynomials.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AlmostInvariantBound/TateBoundPolynomials](TateBoundPolynomials.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 4 | [AlmostInvariantBound/FactorialNorms](FactorialNorms.lean) → [AlmostInvariantSmall/FactorialNorms](../../ConstantClasses/AlmostInvariantSmall/FactorialNorms.lean) |
| AlmostInvariantSteps | 1 | [AlmostInvariantBound/Main](Main.lean) → [AlmostInvariantSteps/Part02](../AlmostInvariantSteps/Part02.lean) |
