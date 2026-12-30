# Multiplicity One

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MultiplicityOne</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 207 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 30 def, 7 theorem.

## Reading path

One exit from this directory is [PadicLogarithmUnipotents](PadicLogarithmUnipotents.lean), imported by [ProPGrothendieckConjecture/BigImage/ScalarNearOneByLogarithms](../BigImage/ScalarNearOneByLogarithms.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicityOne/PadicLogarithmUnipotents](PadicLogarithmUnipotents.lean) → [BigImage/ScalarNearOneByLogarithms](../BigImage/ScalarNearOneByLogarithms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `strongMultiplicityOne_and_frobenius_of_premises`

In this directory, [MultiplicityOne.TraceMatchingStatements](TraceMatchingStatements.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{nr} : \mathbf{N1} )$

- $( \mathsf{ds} : \mathbf{N2} )$

- $( \mathsf{co} : \mathbf{N3} )$

- $( \mathsf{eb} : \mathbf{N4} )$

- $( \mathsf{fr} : \mathbf{N5} )$

Here $\mathbf{N1}$ denotes `ConjugateNearOneOfDenselyConjugate`, $\mathbf{N2}$ denotes `FormOfConjugateNearOne`, $\mathbf{N3}$ denotes `ConjugateNearOneOfForm`, $\mathbf{N4}$ denotes `EmbedsInPadicFieldOfFinitelyGenerated`, $\mathbf{N5}$ denotes `DenselyConjugateOfFrobeniusConjugate`, $\mathbf{N6}$ denotes `StrongMultiplicityOne`, $\mathbf{N7}$ denotes `MultiplicityOneAtFrobenius`.

The conclusion is

$$
\mathbf{N6}_{5} \land \mathbf{N7}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem strongMultiplicityOne_and_frobenius_of_premises
    (nr : ConjugateNearOneOfDenselyConjugate)
    (ds : FormOfConjugateNearOne)
    (co : ConjugateNearOneOfForm)
    (eb : EmbedsInPadicFieldOfFinitelyGenerated)
    (fr : DenselyConjugateOfFrobeniusConjugate) :
    StrongMultiplicityOne₅ ∧ MultiplicityOneAtFrobenius
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StrongMultiplicityOne"]
    m1["TraceMatchingStatements"]
    m2["Part04"]
    m3["TraceStatements"]
    m4["MultiplierStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MultiplicityOne.StrongMultiplicityOne](StrongMultiplicityOne.lean) · [MultiplicityOne.TraceMatchingStatements](TraceMatchingStatements.lean) · [Part03.Part04](../Curves/Part03/Part04.lean) · [PrymTorelli.TraceStatements](../HyperbolicCurves/MetabelianUnipotent/PrymTorelli/TraceStatements.lean) · [MultiplicityOne.MultiplierStatements](MultiplierStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | [<code>CarriesOuterActionAt</code>](StrongMultiplicityOne.lean#L9) | — | [ProPGrothendieckConjecture/Statement](../Statement.lean) |
| [PositiveMeasureMultiplicityOne.lean](PositiveMeasureMultiplicityOne.lean) | [<code>ForAllExtensionsWithHaarMeasure</code>](PositiveMeasureMultiplicityOne.lean#L6) | — | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [PadicLogarithmUnipotents.lean](PadicLogarithmUnipotents.lean) | [<code>IsPadicLogarithm</code>](PadicLogarithmUnipotents.lean#L10) | [<code>eq_zero_on_unipotents_of_span_logarithms</code>](PadicLogarithmUnipotents.lean#L84) | [ProperCurves/InvarianceUnderPowers](../HyperbolicCurves/ProperCurves/InvarianceUnderPowers.lean) |
| [TraceMatchingStatements.lean](TraceMatchingStatements.lean) | [<code>EqualTracesOnCharacteristicLayers</code>](TraceMatchingStatements.lean#L10) | [<code>strongMultiplicityOne_and_frobenius_of_premises</code>](TraceMatchingStatements.lean#L26) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [MultiplierStatements.lean](MultiplierStatements.lean) | [<code>HasMultiplierOfInfiniteOrder</code>](MultiplierStatements.lean#L8) | — | [TraceMatchingStatements](TraceMatchingStatements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 2 | [ProperCurves/InvarianceUnderPowers](../HyperbolicCurves/ProperCurves/InvarianceUnderPowers.lean) → [MultiplicityOne/PadicLogarithmUnipotents](PadicLogarithmUnipotents.lean) |
| Curves | 1 | [Part03/Part04](../Curves/Part03/Part04.lean) → [MultiplicityOne/TraceMatchingStatements](TraceMatchingStatements.lean) |
| MeasureValuedCocycles | 1 | [Statements/ProfiniteGroups](../MeasureValuedCocycles/Statements/ProfiniteGroups.lean) → [MultiplicityOne/PadicLogarithmUnipotents](PadicLogarithmUnipotents.lean) |
| Statement.lean | 1 | [ProPGrothendieckConjecture/Statement](../Statement.lean) → [MultiplicityOne/StrongMultiplicityOne](StrongMultiplicityOne.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigImage | 2 | [MultiplicityOne/PadicLogarithmUnipotents](PadicLogarithmUnipotents.lean) → [BigImage/ScalarNearOneByLogarithms](../BigImage/ScalarNearOneByLogarithms.lean) |
