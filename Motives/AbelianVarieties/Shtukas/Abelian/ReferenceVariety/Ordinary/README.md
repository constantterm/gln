# Ordinary

[Project guide](../../../../../../README.md) · [Up to ReferenceVariety](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.ReferenceVariety.Ordinary</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 490 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Abelian/ReferenceVariety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ordinary/Main](Main.lean) → [ReferenceVariety/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ordinaryTheorem (ℓ : ℕ) [Fact ℓ.Prime] : OrdinaryTheorem ℓ := Ordinary.of_theoremA (Weights.mostPrimesBoundEveryPrime_five ℓ)
~~~

From [WeilPolynomialSlopes.lean](WeilPolynomialSlopes.lean#L159) at line 159

~~~lean
theorem even_dim : Even V.d := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exterior.lean](Exterior.lean) | [<code>Subsets</code>](Exterior.lean#L10) | [<code>roots_charpoly_wedge</code>](Exterior.lean#L44) | [Compound/Basic](../../../../../../ForMathlib/Algebra/Matrix/Compound/Basic.lean) |
| [DegreeOne.lean](DegreeOne.lean) | — | [<code>exists_isFrob_mem</code>](DegreeOne.lean#L37) | [Abelian/Prime](../../Prime.lean) |
| [WeilPolynomialSlopes.lean](WeilPolynomialSlopes.lean) | [<code>unitRoots</code>](WeilPolynomialSlopes.lean#L69) | [<code>even_dim</code>](WeilPolynomialSlopes.lean#L159) | [DegreeOne](DegreeOne.lean) |
| [Integral.lean](Integral.lean) | — | [<code>eventually_isIntegral</code>](Integral.lean#L11) | [Purity/TopWeight](../../../../Weights/Purity/TopWeight.lean) |
| [Density.lean](Density.lean) | [<code>twisted</code>](Density.lean#L78) | [<code>of_theoremA</code>](Density.lean#L116) | [Integral](Integral.lean) |
| [Main.lean](Main.lean) | — | [<code>ordinaryTheorem</code>](Main.lean#L6) | [Density](Density.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 5 | [Weights/Main](../../../../Weights/Main.lean) → [Ordinary/Main](Main.lean) |
| ClassicalStatements.lean | 1 | [ReferenceVariety/ClassicalStatements](../ClassicalStatements.lean) → [Ordinary/WeilPolynomialSlopes](WeilPolynomialSlopes.lean) |
| ForMathlib | 1 | [Compound/Basic](../../../../../../ForMathlib/Algebra/Matrix/Compound/Basic.lean) → [Ordinary/Exterior](Exterior.lean) |
| Galois | 1 | [Galois/Frobenius](../../../Galois/Frobenius.lean) → [Ordinary/Integral](Integral.lean) |
| Prime.lean | 1 | [Abelian/Prime](../../Prime.lean) → [Ordinary/DegreeOne](DegreeOne.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Ordinary/Main](Main.lean) → [ReferenceVariety/Main](../Main.lean) |
| TracesAndWeights.lean | 1 | [Ordinary/WeilPolynomialSlopes](WeilPolynomialSlopes.lean) → [ReferenceVariety/TracesAndWeights](../TracesAndWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
