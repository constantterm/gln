# Counting

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.Counting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 115 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Homomorphisms](Homomorphisms.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Homomorphisms](Homomorphisms.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Homomorphisms.lean](Homomorphisms.lean#L38) at line 38

~~~lean
theorem embedding_into_complex : Emb_Cut := by
~~~

From [OddPrimes.lean](OddPrimes.lean#L35) at line 35

~~~lean
theorem oddPrimesDensityOne_degreeOne : OddPrimesDensityOne := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homomorphisms.lean](Homomorphisms.lean) | — | [<code>embedding_into_complex</code>](Homomorphisms.lean#L38) | [PuncturedLine/Statement](../Statement.lean) |
| [OddPrimes.lean](OddPrimes.lean) | — | [<code>oddPrimesDensityOne_degreeOne</code>](OddPrimes.lean#L35) | [PuncturedLine/LocalEquivalenceStatement](../LocalEquivalenceStatement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 2 | [KummerClasses/PointClasses](../../KummerClasses/PointClasses.lean) → [Counting/OddPrimes](OddPrimes.lean) |
| LocalEquivalenceStatement.lean | 1 | [PuncturedLine/LocalEquivalenceStatement](../LocalEquivalenceStatement.lean) → [Counting/OddPrimes](OddPrimes.lean) |
| Statement.lean | 1 | [PuncturedLine/Statement](../Statement.lean) → [Counting/Homomorphisms](Homomorphisms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Counting/Homomorphisms](Homomorphisms.lean) → [PuncturedLine/Main](../Main.lean) |
| CanonicalGenerators | 1 | [Counting/Homomorphisms](Homomorphisms.lean) → [CanonicalGenerators/PrimitiveRootSystems](../CanonicalGenerators/PrimitiveRootSystems.lean) |
| Foundations | 1 | [Counting/Homomorphisms](Homomorphisms.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| FreenessMarkingDescent.lean | 1 | [Counting/Homomorphisms](Homomorphisms.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
