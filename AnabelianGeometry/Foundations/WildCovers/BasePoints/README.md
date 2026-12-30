# Base Points

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.BasePoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 560 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Uniformizer](Uniformizer.lean), imported by [Curves/PlacesAndDivisors/UniformizerLemmas](../../Curves/PlacesAndDivisors/UniformizerLemmas.lean). Follow that import in reverse to see the surrounding argument.

[BasePoints/Uniformizer](Uniformizer.lean) → [PlacesAndDivisors/UniformizerLemmas](../../Curves/PlacesAndDivisors/UniformizerLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisor_deg_neg`

In this directory, [BasePoints.NegativeDegree](NegativeDegree.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{HDiv} . \mathsf{deg} \thinspace ( - D ) = - \mathsf{HDiv} . \mathsf{deg} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisor_deg_neg
    (D : HDiv k F) :
    HDiv.deg (-D) = - HDiv.deg D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRochSpace"]
    m1["NegativeDegree"]
    m2["NonPrincipalDegreeZero"]
    m3["BasePoint"]
    m4["TraceFirstPower"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BasePoints.RiemannRochSpace](RiemannRochSpace.lean) · [BasePoints.NegativeDegree](NegativeDegree.lean) · [BasePoints.NonPrincipalDegreeZero](NonPrincipalDegreeZero.lean) · [DegreeZeroClasses.BasePoint](../../Curves/DegreeZeroClasses/BasePoint.lean) · [TraceLemmas.TraceFirstPower](../../Ordinarity/TraceLemmas/TraceFirstPower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOverRationalField.lean](FiniteOverRationalField.lean) | — | [<code>Fin_fd</code>](FiniteOverRationalField.lean#L9) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [RationalValues.lean](RationalValues.lean) | — | [<code>Val_adj</code>](RationalValues.lean#L43) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>exists_isUnif_of_isFunField₆</code>](Uniformizer.lean#L34) | [RationalValues](RationalValues.lean) |
| [RiemannRochSpace.lean](RiemannRochSpace.lean) | — | [<code>Loc_deg_single</code>](RiemannRochSpace.lean#L60) | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [Statement.lean](Statement.lean) | [<code>RiemannRochSerreDualityForForms</code>](Statement.lean#L12) | — | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [NegativeDegree.lean](NegativeDegree.lean) | — | [<code>not_mem_riemannRochSpace_of_deg_neg</code>](NegativeDegree.lean#L39) | [RiemannRochSpace](RiemannRochSpace.lean) |
| [Main.lean](Main.lean) | — | [<code>basePointFormExists_holds</code>](Main.lean#L77) | [Statement](Statement.lean) |
| [NonPrincipalDegreeZero.lean](NonPrincipalDegreeZero.lean) | — | [<code>M_L0</code>](NonPrincipalDegreeZero.lean#L22) | [NegativeDegree](NegativeDegree.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 5 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [BasePoints/Uniformizer](Uniformizer.lean) |
| Ordinarity | 2 | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [BasePoints/Statement](Statement.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 34 | [BasePoints/Uniformizer](Uniformizer.lean) → [PlacesAndDivisors/UniformizerLemmas](../../Curves/PlacesAndDivisors/UniformizerLemmas.lean) |
| Ordinarity | 6 | [BasePoints/FiniteOverRationalField](FiniteOverRationalField.lean) → [Divisors/ZerosFinite](../../Ordinarity/Divisors/ZerosFinite.lean) |
| TraceFormula | 4 | [BasePoints/Uniformizer](Uniformizer.lean) → [PicardTorsion/Gluing](../../TraceFormula/PicardTorsion/Gluing.lean) |
| ClassFieldTheory | 3 | [BasePoints/Uniformizer](Uniformizer.lean) → [ReciprocityGlobal/ValueUniqueness](../../ClassFieldTheory/ReciprocityGlobal/ValueUniqueness.lean) |
| NonTorsion | 3 | [BasePoints/Statement](Statement.lean) → [NonTorsion/GeometricStages](../NonTorsion/GeometricStages.lean) |
