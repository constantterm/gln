# Complex Reduction

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.ComplexReduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 775 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 46 def, 15 structure, 5 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HeightLimitLattices/TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[ComplexReduction/Main](Main.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_form_le_mul_euclideanForm`

In this directory, [ComplexReduction.PositiveForms](PositiveForms.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Form} \thinspace \iota )$

The conclusion is

$$
\exists C \gt 0 , \forall x , F \thinspace x \le C \cdot \mathsf{euc} \thinspace \iota \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_form_le_mul_euclideanForm
    (F : Form ι) :
    ∃ C > 0, ∀ x, F x ≤ C * euc ι x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["PositiveForms"]
    m2["Main"]
    m3["FamiliesFiniteLevel"]
    m4["OperatorsAtPlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ComplexReduction.Basic](Basic.lean) · [ComplexReduction.PositiveForms](PositiveForms.lean) · [ComplexReduction.Main](Main.lean) · [LimitCones.FamiliesFiniteLevel](../LimitCones/FamiliesFiniteLevel.lean) · [LimitCones.OperatorsAtPlaces](../LimitCones/OperatorsAtPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Obj</code>](Defs.lean#L34) | — | [Places/Torsion](../../../../AbcConjecture/Foundations/Places/Torsion.lean) |
| [Statement.lean](Statement.lean) | [<code>TauLaws</code>](Statement.lean#L8) | — | [Defs](Defs.lean) |
| [LawStatements.lean](LawStatements.lean) | [<code>FormLaws</code>](LawStatements.lean#L8) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>mu_le_errorTerm</code>](Basic.lean#L70) | [LawStatements](LawStatements.lean) |
| [PositiveForms.lean](PositiveForms.lean) | — | [<code>formLaws</code>](PositiveForms.lean#L217) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>head</code>](Main.lean#L16) | [PositiveForms](PositiveForms.lean) |
| [DegreeExists.lean](DegreeExists.lean) | — | [<code>base</code>](DegreeExists.lean#L9) | [DegreeExistence/InvariantDegree](../../../../AbcConjecture/Foundations/Places/DegreeExistence/InvariantDegree.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 7 | [Foundations/DiagonalArgument](../../../../AbcConjecture/Foundations/DiagonalArgument.lean) → [ComplexReduction/DegreeExists](DegreeExists.lean) |
| Heights | 2 | [Heights/Basic](../Heights/Basic.lean) → [ComplexReduction/Main](Main.lean) |
| Lengths | 2 | [Lengths/ImagesPreimages](../Lengths/ImagesPreimages.lean) → [ComplexReduction/Main](Main.lean) |
| LimitLattices | 2 | [LimitLattices/Existence](../LimitLattices/Existence.lean) → [ComplexReduction/Main](Main.lean) |
| NumberFieldCharts | 2 | [NumberFieldCharts/Charts](../NumberFieldCharts/Charts.lean) → [ComplexReduction/Main](Main.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 4 | [ComplexReduction/Basic](Basic.lean) → [Heights/RationalMatrixIndex](../Heights/RationalMatrixIndex.lean) |
| JetModuleSystems | 3 | [ComplexReduction/DegreeExists](DegreeExists.lean) → [Levels/Existence](../../JetModuleSystems/Levels/Existence.lean) |
| TorsionCongruence | 3 | [ComplexReduction/DegreeExists](DegreeExists.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) |
| ValuedLattices | 3 | [ComplexReduction/Basic](Basic.lean) → [ValuedLattices/FiniteFamilies](../ValuedLattices/FiniteFamilies.lean) |
| ConeSystems | 2 | [ComplexReduction/Main](Main.lean) → [ConeSystems/ConesAtPlaces](../../ConeSystems/ConesAtPlaces.lean) |
