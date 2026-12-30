# Function Fields

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.FunctionFields</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,556 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 2 instance, 70 theorem.

## Reading path

One exit from this directory is [CurveOfAlgebraicallyClosed](CurveOfAlgebraicallyClosed.lean), imported by [SectionConjecture/RiemannRoch/Main](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/CurveOfAlgebraicallyClosed](CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean) → [Statement/Main](../../../../../AnabelianGeometry/SectionConjecture/Statement/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `trdeg_pos`

In this directory, [FunctionFields.SeparatingTranscendental](SeparatingTranscendental.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{PerfectField} \thinspace K ]$

- $[ \mathsf{IsCurveOver} \thinspace K \thinspace F ]$

The conclusion is

$$
0 \lt \mathsf{Algebra} . \mathsf{trdeg} \thinspace K \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trdeg_pos
    [PerfectField K]
    [IsCurveOver K F] :
    0 < Algebra.trdeg K F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsCurveOver"]
    m1["SeparatingTranscendental"]
    m2["CanonicalDivisor"]
    m3["OpenCommand"]
    m4["SmoothProperModels"]
    m5["CanonicalDivisorGenus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicCurve.IsCurveOver](../../../Definitions/AlgebraicCurve/IsCurveOver.lean) · [FunctionFields.SeparatingTranscendental](SeparatingTranscendental.lean) · [ModularCurve.CanonicalDivisor](../../../Definitions/ModularCurve/CanonicalDivisor.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Jacobians.SmoothProperModels](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/SmoothProperModels.lean) · [RiemannRoch.CanonicalDivisorGenus](../RiemannRoch/CanonicalDivisorGenus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOverTranscendental.lean](FiniteOverTranscendental.lean) | — | [<code>AlgebraicCurve.finiteDimensional_adjoin_of_transcendental</code>](FiniteOverTranscendental.lean#L101) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FinitelyGeneratedOfTranscendental.lean](FinitelyGeneratedOfTranscendental.lean) | — | [<code>AlgebraicCurve.essFiniteType_of_transcendental_of_finiteDimensional</code>](FinitelyGeneratedOfTranscendental.lean#L28) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SeparatingTranscendentalPerfectField.lean](SeparatingTranscendentalPerfectField.lean) | [<code>frobeniusSubfield</code>](SeparatingTranscendentalPerfectField.lean#L27) | [<code>AlgebraicCurve.exists_separating_transcendental_of_perfectField</code>](SeparatingTranscendentalPerfectField.lean#L645) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [CurveFiniteOverTranscendental.lean](CurveFiniteOverTranscendental.lean) | — | [<code>AlgebraicCurve.IsCurveOver.finiteDimensional_adjoin_simple_of_transcendental_of_essFiniteType</code>](CurveFiniteOverTranscendental.lean#L81) | [FiniteOverTranscendental](FiniteOverTranscendental.lean) |
| [SeparatingTranscendental.lean](SeparatingTranscendental.lean) | [<code>instTranscendental</code>](SeparatingTranscendental.lean#L36) | [<code>exists_separating_transcendental</code>](SeparatingTranscendental.lean#L242) | [ModularCurve/CanonicalDivisor](../../../Definitions/ModularCurve/CanonicalDivisor.lean) |
| [ConstantsOfRationalPlace.lean](ConstantsOfRationalPlace.lean) | — | [<code>AlgebraicCurve.constantsAreBase_of_deg_eq_one</code>](ConstantsOfRationalPlace.lean#L142) | [PlaceEvaluation/NonzeroOfOrderZero](../PlaceEvaluation/NonzeroOfOrderZero.lean) |
| [CurveOfSeparableTranscendental.lean](CurveOfSeparableTranscendental.lean) | [<code>kaehlerPolynomialBasis</code>](CurveOfSeparableTranscendental.lean#L79) | [<code>AlgebraicCurve.isCurveOver_of_transcendental</code>](CurveOfSeparableTranscendental.lean#L209) | [Divisors/PrincipalDivisorsSeparableExtension](../Divisors/PrincipalDivisorsSeparableExtension.lean) |
| [CurveOfPerfectField.lean](CurveOfPerfectField.lean) | — | [<code>AlgebraicCurve.isCurveOver_of_transcendental_of_perfectField</code>](CurveOfPerfectField.lean#L30) | [CurveOfSeparableTranscendental](CurveOfSeparableTranscendental.lean) |
| [CurveOfAlgebraicallyClosed.lean](CurveOfAlgebraicallyClosed.lean) | — | [<code>AlgebraicCurve.isCurveOver_of_isAlgClosed_of_transcendental</code>](CurveOfAlgebraicallyClosed.lean#L34) | [CurveOfPerfectField](CurveOfPerfectField.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 9 | [AlgebraicCurve/IsCurveOver](../../../Definitions/AlgebraicCurve/IsCurveOver.lean) → [FunctionFields/CurveOfAlgebraicallyClosed](CurveOfAlgebraicallyClosed.lean) |
| Proofs | 9 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FunctionFields/CurveOfAlgebraicallyClosed](CurveOfAlgebraicallyClosed.lean) |
| Divisors | 2 | [Divisors/PrincipalDivisorsSeparableExtension](../Divisors/PrincipalDivisorsSeparableExtension.lean) → [FunctionFields/CurveOfSeparableTranscendental](CurveOfSeparableTranscendental.lean) |
| PlaceOrder | 2 | [PlaceOrder/MemOfNonnegative](../PlaceOrder/MemOfNonnegative.lean) → [FunctionFields/ConstantsOfRationalPlace](ConstantsOfRationalPlace.lean) |
| PlaceEvaluation | 1 | [PlaceEvaluation/NonzeroOfOrderZero](../PlaceEvaluation/NonzeroOfOrderZero.lean) → [FunctionFields/ConstantsOfRationalPlace](ConstantsOfRationalPlace.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 5 | [FunctionFields/CurveOfAlgebraicallyClosed](CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean) |
| CurveModel | 5 | [FunctionFields/ConstantsOfRationalPlace](ConstantsOfRationalPlace.lean) → [CurveModel/GenusUniqueness](../CurveModel/GenusUniqueness.lean) |
| AbelianVarieties | 3 | [FunctionFields/CurveOfSeparableTranscendental](CurveOfSeparableTranscendental.lean) → [ComplexUniformization/JacobianSequentialCompactness](../../AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness.lean) |
| Functoriality | 3 | [FunctionFields/ConstantsOfRationalPlace](ConstantsOfRationalPlace.lean) → [MoretBailly/Defs](../../../../../Functoriality/SmallRank/Curves/MoretBailly/Defs.lean) |
| RiemannRoch | 3 | [FunctionFields/SeparatingTranscendental](SeparatingTranscendental.lean) → [RiemannRoch/CanonicalDivisorGenus](../RiemannRoch/CanonicalDivisorGenus.lean) |
