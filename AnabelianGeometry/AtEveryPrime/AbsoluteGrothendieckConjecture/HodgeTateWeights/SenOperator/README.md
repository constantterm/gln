# Sen Operator

[Project guide](../../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.SenOperator</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 523 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `abelianizationCoord_gen_atEveryPrime`

In this directory, [SenOperator.EigenHomomorphisms](EigenHomomorphisms.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r \thinspace s : \mathsf{Fin} \thinspace M . R )$

Here $\mathbf{N1}$ denotes `abelianizationCoordAtEveryPrime`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\mathbf{N1} \thinspace M \thinspace ( M . b \thinspace r ) \thinspace s = ( \mathsf{Pi} . \mathsf{single} \thinspace r \thinspace ( 1 : \mathbb{Z} \mathbf{N2} [ p ] ) : \mathsf{Fin} \thinspace M . R \to \mathbb{Z} \mathbf{N2} [ p ] ) \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem abelianizationCoord_gen_atEveryPrime
    (r s : Fin M.R) :
    abelianizationCoordAtEveryPrime M (M.b r) s = (Pi.single r (1 : ℤ_[p]) : Fin M.R → ℤ_[p]) s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["EigenHomomorphisms"]
    m2["ConstantTerm<br/>Representation"]
    m3["FunctionSpace"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HodgeTateWeights.Statement](../Statement.lean) · [SenOperator.EigenHomomorphisms](EigenHomomorphisms.lean) · [SenOperator.ConstantTermRepresentation](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SenOperator/ConstantTermRepresentation.lean) · [HodgeTate.FunctionSpace](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/HodgeTate/FunctionSpace.lean) · [SenOperator.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenHomomorphisms.lean](EigenHomomorphisms.lean) | [<code>abelianizationCoordAtEveryPrime</code>](EigenHomomorphisms.lean#L14) | [<code>homOfCoords_eig_atEveryPrime</code>](EigenHomomorphisms.lean#L65) | [HodgeTateWeights/Statement](../Statement.lean) |
| [PowerSeriesOperator.lean](PowerSeriesOperator.lean) | — | [<code>senMatrixExists_proof_atEveryPrime</code>](PowerSeriesOperator.lean#L134) | [HodgeTateWeights/Statement](../Statement.lean) |
| [ValuesNotProportional.lean](ValuesNotProportional.lean) | — | [<code>values_not_proportional_atEveryPrime</code>](ValuesNotProportional.lean#L47) | [SenOperator/ValuesNotProportional](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SenOperator/ValuesNotProportional.lean) |
| [ConstantTermPolynomial.lean](ConstantTermPolynomial.lean) | — | [<code>aeval_constantTerm_integerWeightPolynomial_eq_zero_atEveryPrime</code>](ConstantTermPolynomial.lean#L12) | [ValuesNotProportional](ValuesNotProportional.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>sen_operator_fibre_atEveryPrime</code>](Fibre.lean#L13) | [SenOperator/Fibre](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SenOperator/Fibre.lean) |
| [Main.lean](Main.lean) | [<code>homOfCoordsLinearAtEveryPrime</code>](Main.lean#L15) | [<code>senOperator_end_atEveryPrime</code>](Main.lean#L22) | [Fibre](Fibre.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [SenOperator/Main](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SenOperator/Main.lean) → [SenOperator/Main](Main.lean) |
| SenDataFromTilt | 5 | [CharacteristicP/Theorem](../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [SenOperator/PowerSeriesOperator](PowerSeriesOperator.lean) |
| Statement.lean | 4 | [HodgeTateWeights/Statement](../Statement.lean) → [SenOperator/PowerSeriesOperator](PowerSeriesOperator.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [SenOperator/Fibre](Fibre.lean) |
| SenOperatorOnFunctions | 1 | [WeightVectorSpan/CovectorKernel](../../SenOperatorOnFunctions/WeightVectorSpan/CovectorKernel.lean) → [SenOperator/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionCount.lean | 2 | [SenOperator/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
