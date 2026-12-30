# Adic

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Adic</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Prime](Prime.lean), imported by [ArithmeticGroups/AdmissibleAlgebras/CyclicPresentation](../ArithmeticGroups/AdmissibleAlgebras/CyclicPresentation.lean). Follow that import in reverse to see the surrounding argument.

[Adic/Prime](Prime.lean) → [AdmissibleAlgebras/CyclicPresentation](../ArithmeticGroups/AdmissibleAlgebras/CyclicPresentation.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Prime.lean](Prime.lean#L34) at line 34

~~~lean
@[simp] theorem ell_atPrime (p : ℕ) [Fact p.Prime] : (atPrime p).ℓ = p := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Prime.lean](Prime.lean) | [<code>atPrime</code>](Prime.lean#L25) | [<code>ell_atPrime</code>](Prime.lean#L34) | [PadicHalfSpace/CoefficientFields](../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [DivisionAlgebra/CyclicAlgebra](../../SteinbergRankThree/ArithmeticGroup/DivisionAlgebra/CyclicAlgebra.lean) → [Adic/Prime](Prime.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 1 | [Adic/Prime](Prime.lean) → [AdmissibleAlgebras/CyclicPresentation](../ArithmeticGroups/AdmissibleAlgebras/CyclicPresentation.lean) |
| Crossing | 1 | [Adic/Prime](Prime.lean) → [Fibres/DegreeOnePrimes](../Crossing/Fibres/DegreeOnePrimes.lean) |
| Sheets | 1 | [Adic/Prime](Prime.lean) → [Lines/NonconstantLine](../Sheets/Lines/NonconstantLine.lean) |
| Theta | 1 | [Adic/Prime](Prime.lean) → [OrdinaryConfigurations/AdicEmbedding](../Theta/OrdinaryConfigurations/AdicEmbedding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
