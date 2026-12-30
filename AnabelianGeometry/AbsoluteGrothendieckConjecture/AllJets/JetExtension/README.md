# Jet Extension

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.JetExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 498 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[JetExtension/Main](Main.lean) → [AllJets/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vanishing_succ_le`

In this directory, [JetExtension.UniformVector](UniformVector.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `as_Z`.

The conclusion is

$$
\mathbf{N1} \thinspace S \thinspace \zeta \thinspace ( k + 1 ) \le \mathbf{N1} \thinspace S \thinspace \zeta \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vanishing_succ_le
    (k : ℕ) :
    as_Z S ζ (k + 1) ≤ as_Z S ζ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FoxDerivatives"]
    m1["UniformVector"]
    m2["SeriesLinearity"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JetExtension.FoxDerivatives](FoxDerivatives.lean) · [JetExtension.UniformVector](UniformVector.lean) · [JetExtension.SeriesLinearity](SeriesLinearity.lean) · [JetExtension.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxDerivatives.lean](FoxDerivatives.lean) | [<code>CrossedHomWithCharacter</code>](FoxDerivatives.lean#L18) | [<code>crossedHom_mem_of_constantCoeff_eq_one</code>](FoxDerivatives.lean#L65) | [VanishingOrder/OrderPreservation](../VanishingOrder/OrderPreservation.lean) |
| [NilpotentPartQuotient.lean](NilpotentPartQuotient.lean) | [<code>IsNilpotentPartModulo</code>](NilpotentPartQuotient.lean#L52) | [<code>exists_isNilpotentPartModulo</code>](NilpotentPartQuotient.lean#L64) | [VanishingOrder/OrderPreservation](../VanishingOrder/OrderPreservation.lean) |
| [SeriesLinearity.lean](SeriesLinearity.lean) | [<code>commutingScalarsModulo</code>](SeriesLinearity.lean#L15) | [<code>exists_limit_of_sub_mem_vanishing</code>](SeriesLinearity.lean#L99) | [NilpotentPartQuotient](NilpotentPartQuotient.lean) |
| [UniformVector.lean](UniformVector.lean) | [<code>agreementSubmoduleModulo</code>](UniformVector.lean#L28) | [<code>exists_uniform_vector_nilpotentPart</code>](UniformVector.lean#L45) | [SeriesLinearity](SeriesLinearity.lean) |
| [Main.lean](Main.lean) | [<code>thetaOperatorEnd</code>](Main.lean#L28) | [<code>jetExtensionToWholeModule_holds</code>](Main.lean#L45) | [UniformVector](UniformVector.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetStatements.lean | 2 | [AllJets/JetStatements](../JetStatements.lean) → [JetExtension/FoxDerivatives](FoxDerivatives.lean) |
| VanishingOrder | 2 | [VanishingOrder/OrderPreservation](../VanishingOrder/OrderPreservation.lean) → [JetExtension/FoxDerivatives](FoxDerivatives.lean) |
| OpenGroupSplitting | 1 | [PowerSeries/LogarithmDerivative](../../OpenGroupSplitting/SenOperator/PowerSeries/LogarithmDerivative.lean) → [JetExtension/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [JetExtension/Main](Main.lean) → [JetExtension/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/JetExtension/Main.lean) |
| Main.lean | 1 | [JetExtension/Main](Main.lean) → [AllJets/Main](../Main.lean) |
