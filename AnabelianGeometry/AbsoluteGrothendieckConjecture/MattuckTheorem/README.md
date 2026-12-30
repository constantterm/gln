# Mattuck Theorem

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem</code>

**Scope.** 9 local files, 32 Lean files including subdirectories, 2,584 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 26 def, 2 structure, 1 abbrev, 149 theorem.

## Reading path

One exit from this directory is [ValuesAndClasses](ValuesAndClasses.lean), imported by [PadicSection/Index/Action](../../PadicSection/Index/Action.lean). Follow that import in reverse to see the surrounding argument.

[MattuckTheorem/ValuesAndClasses](ValuesAndClasses.lean) → [Index/Action](../../PadicSection/Index/Action.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ne_zero_and_ord_eq_zero_of_val_ne_zero`

In this directory, [MattuckTheorem.ValuesAndClasses](ValuesAndClasses.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : \mathsf{Val} \thinspace W \thinspace f \thinspace a )$

- $( \mathsf{h0} : a \ne 0 )$

The conclusion is

$$
f \ne 0 \land \mathsf{ord} \thinspace W \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_zero_and_ord_eq_zero_of_val_ne_zero
    (ha : Val W f a)
    (h0 : a ≠ 0) :
    f ≠ 0 ∧ ord W f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ValuesAndClasses"]
    m2["RiemannRoch"]
    m3["Pullback"]
    m4["ConstantFieldExtension"]
    m5["ClassAsSumOfPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MattuckTheorem.Statement](Statement.lean) · [MattuckTheorem.ValuesAndClasses](ValuesAndClasses.lean) · [FunctionFields.RiemannRoch](../FunctionFields/RiemannRoch.lean) · [Conorm.Pullback](../DivisorClasses/Conorm/Pullback.lean) · [MattuckTheorem.ConstantFieldExtension](ConstantFieldExtension.lean) · [Divisors.ClassAsSumOfPoints](Divisors/ClassAsSumOfPoints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Descent](Descent/README.md) | 2 | [<code>descentTheorem_of_complete_field</code>](Descent/FromCompleteField.lean#L52) |
| [Divisors](Divisors/README.md) | 4 | [<code>existsNonspecialDivisor_holds</code>](Divisors/NonspecialDivisors.lean#L74) |
| [LocalGroupLaw](LocalGroupLaw/README.md) | 2 | [<code>groupProperty_holds₃</code>](LocalGroupLaw/StrictDerivative.lean#L38) |
| [LocalRing](LocalRing/README.md) | 3 | [<code>local_ring_at_simple_point</code>](LocalRing/Main.lean#L32) |
| [NumberFields](NumberFields/README.md) | 4 | [<code>mattuck_numberField_of_descentTheorem</code>](NumberFields/DecompositionGroup.lean#L44) |
| [Reflection](Reflection/README.md) | 5 | [<code>nonspecialDivisorReflection_holds</code>](Reflection/Main.lean#L42) |
| [SmallSubgroup](SmallSubgroup/README.md) | 3 | [<code>small_subgroup_of_charts_of_reflection</code>](SmallSubgroup/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Gd</code>](Defs.lean#L17) | — | [GoodReduction/Statement](../GoodReduction/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>BasicStatement</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [FiniteIndexAscent.lean](FiniteIndexAscent.lean) | — | [<code>ascentFromFiniteIndexSubgroup_holds</code>](FiniteIndexAscent.lean#L28) | [Statement](Statement.lean) |
| [ValuesAndClasses.lean](ValuesAndClasses.lean) | — | [<code>placeValuesAndClasses_holds</code>](ValuesAndClasses.lean#L101) | [Statement](Statement.lean) |
| [UltrafilterLimitOfPlaces.lean](UltrafilterLimitOfPlaces.lean) | [<code>lm_O</code>](UltrafilterLimitOfPlaces.lean#L9) | [<code>limitSetNonemptyStable_holds</code>](UltrafilterLimitOfPlaces.lean#L33) | [ValuesAndClasses](ValuesAndClasses.lean) |
| [ConstantFieldExtension.lean](ConstantFieldExtension.lean) | — | [<code>constantFieldExtension_holds</code>](ConstantFieldExtension.lean#L62) | [ValuesAndClasses](ValuesAndClasses.lean) |
| [ChartsAtSimplePoint.lean](ChartsAtSimplePoint.lean) | — | [<code>placeChartsExist_holds</code>](ChartsAtSimplePoint.lean#L55) | [LocalRing/Main](LocalRing/Main.lean) |
| [FromDivisibility.lean](FromDivisibility.lean) | — | [<code>mattuck_of_divisible_of_torsionCard</code>](FromDivisibility.lean#L24) | [ChartsAtSimplePoint](ChartsAtSimplePoint.lean) |
| [Main.lean](Main.lean) | — | [<code>mattuck_theorem_padicClosure</code>](Main.lean#L16) | [FromDivisibility](FromDivisibility.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 5 | [Conorm/Pullback](../DivisorClasses/Conorm/Pullback.lean) → [MattuckTheorem/ValuesAndClasses](ValuesAndClasses.lean) |
| GoodReduction | 5 | [KummerCharacters/ValuesAtPlaces](../GoodReduction/KummerCharacters/ValuesAtPlaces.lean) → [MattuckTheorem/ValuesAndClasses](ValuesAndClasses.lean) |
| KummerClasses | 3 | [ConstantExtension/TorsionClasses](../KummerClasses/ConstantExtension/TorsionClasses.lean) → [MattuckTheorem/ConstantFieldExtension](ConstantFieldExtension.lean) |
| CountableModels | 1 | [CountableModels/Statement](../CountableModels/Statement.lean) → [NumberFields/PadicClosure](NumberFields/PadicClosure.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Divisors/ClassAsSumOfPoints](Divisors/ClassAsSumOfPoints.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 5 | [MattuckTheorem/FromDivisibility](FromDivisibility.lean) → [Index/MattuckArcs](../../PadicSection/Index/MattuckArcs.lean) |
