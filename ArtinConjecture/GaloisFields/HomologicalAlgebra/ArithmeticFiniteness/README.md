# Arithmetic Finiteness

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.ArithmeticFiniteness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 446 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticFiniteness/Main](Main.lean) → [FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L3) at line 3

~~~lean
theorem ArtinGalois.ArithmeticCohomologyFiniteness.arithJ_holds : ArtinGalois.ArithmeticCohomologyFiniteness.ArithJ := by
~~~

From [OfResolution.lean](OfResolution.lean#L10) at line 10

~~~lean
theorem arithResJ_holds : ArtinGalois.ArithmeticFiniteResolution.ArithResJ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DetectingSimplices.lean](DetectingSimplices.lean) | [<code>FinTest</code>](DetectingSimplices.lean#L11) | [<code>finDimH_of</code>](DetectingSimplices.lean#L75) | [DeRhamDuality/PoincareDuality](../../Statements/DeRhamDuality/PoincareDuality.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>ro</code>](Shapiro.lean#L18) | [<code>local_prim</code>](Shapiro.lean#L60) | [LocallySymmetricSpaces/ArithmeticFiniteness](../../Statements/LocallySymmetricSpaces/ArithmeticFiniteness.lean) |
| [FiniteTest.lean](FiniteTest.lean) | [<code>InDoubleCosetOfRepresentative</code>](FiniteTest.lean#L45) | [<code>finTest_of</code>](FiniteTest.lean#L116) | [Shapiro](Shapiro.lean) |
| [CocycleDetection.lean](CocycleDetection.lean) | — | [<code>detect</code>](CocycleDetection.lean#L30) | [LocallySymmetricSpaces/FiniteFreeResolution](../../Statements/LocallySymmetricSpaces/FiniteFreeResolution.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ArithmeticCohomologyFiniteness.arithJ_holds</code>](Main.lean#L3) | [FiniteTest](FiniteTest.lean) |
| [OfResolution.lean](OfResolution.lean) | — | [<code>arithResJ_holds</code>](OfResolution.lean#L10) | [CocycleDetection](CocycleDetection.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocallySymmetricSpaces/FiniteFreeResolution](../../Statements/LocallySymmetricSpaces/FiniteFreeResolution.lean) → [ArithmeticFiniteness/OfResolution](OfResolution.lean) |
| SolubleLayers | 3 | [KroneckerCocycle/GaussThetaCocycle](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) → [ArithmeticFiniteness/CocycleDetection](CocycleDetection.lean) |
| Lattices | 1 | [MahlerCriterion/LatticeLengthInvariance](../../Lattices/MahlerCriterion/LatticeLengthInvariance.lean) → [ArithmeticFiniteness/FiniteTest](FiniteTest.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 4 | [ArithmeticFiniteness/Main](Main.lean) → [FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
