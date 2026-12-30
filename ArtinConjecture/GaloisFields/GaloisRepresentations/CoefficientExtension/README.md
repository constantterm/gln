# Coefficient Extension

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.CoefficientExtension</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 986 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 3 instance, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientExtension/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_integers_apply`

In this directory, [CoefficientExtension.TensorProduct](TensorProduct.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{OE} \thinspace E )$

Here $\mathbf{N1}$ denotes `LocalLiftingRing`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace ( \mathsf{OE} \thinspace E ) \thinspace ( \mathsf{OE} \thinspace E^{\prime} ) \thinspace o = \mathbf{N1} . \mathsf{inc} \thinspace \mathsf{hEE} . \mathsf{out} \thinspace o
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_integers_apply
    (o : OE E) :
    algebraMap (OE E) (OE E') o = LocalLiftingRing.inc hEE.out o
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["TensorProduct"]
    m2["TameRelation"]
    m3["UniversalProperty"]
    m4["PrimeQuotient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CoefficientExtension.TensorProduct](TensorProduct.lean) · [LocalLiftingRings.TameRelation](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/TameRelation.lean) · [LocalLiftingRings.UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) · [CoefficientExtension.PrimeQuotient](PrimeQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisClosure.lean](GaloisClosure.lean) | [<code>ιE</code>](GaloisClosure.lean#L34) | [<code>fieldStep</code>](GaloisClosure.lean#L83) | [LocalLiftingRings/UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) |
| [PowerSeries.lean](PowerSeries.lean) | [<code>psC</code>](PowerSeries.lean#L11) | [<code>psStep</code>](PowerSeries.lean#L98) | [LocalLiftingRings/UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>algOO</code>](TensorProduct.lean#L18) | [<code>tensorPoint_algebraMap</code>](TensorProduct.lean#L140) | [LocalLiftingRings/UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) |
| [PrimeQuotient.lean](PrimeQuotient.lean) | [<code>valOE</code>](PrimeQuotient.lean#L13) | [<code>tensStep</code>](PrimeQuotient.lean#L164) | [TensorProduct](TensorProduct.lean) |
| [Crystalline.lean](Crystalline.lean) | [<code>qq</code>](Crystalline.lean#L17) | [<code>crys_up</code>](Crystalline.lean#L106) | [AinfModules/Spanning](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/Spanning.lean) |
| [LargeCoefficients.lean](LargeCoefficients.lean) | — | [<code>nLarge</code>](LargeCoefficients.lean#L5) | [AutomorphyLifting/CoefficientExtension](../../Statements/AutomorphyLifting/CoefficientExtension.lean) |
| [JacobsonRadical.lean](JacobsonRadical.lean) | — | [<code>jac_quot</code>](JacobsonRadical.lean#L123) | [LiftingTower/InductionInvariant](../LiftingTower/InductionInvariant.lean) |
| [Transport.lean](Transport.lean) | — | [<code>transport</code>](Transport.lean#L31) | [JacobsonRadical](JacobsonRadical.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BMid.n_large_holds</code>](Main.lean#L28) | [Transport](Transport.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [LocalLiftingRings/TameRelation](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/TameRelation.lean) → [CoefficientExtension/GaloisClosure](GaloisClosure.lean) |
| Statements | 2 | [AutomorphyLifting/CoefficientExtension](../../Statements/AutomorphyLifting/CoefficientExtension.lean) → [CoefficientExtension/LargeCoefficients](LargeCoefficients.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientExtension/TensorProduct](TensorProduct.lean) |
| LiftingInduction | 1 | [LiftingInduction/PushForward](../LiftingInduction/PushForward.lean) → [CoefficientExtension/JacobsonRadical](JacobsonRadical.lean) |
| LiftingTower | 1 | [LiftingTower/InductionInvariant](../LiftingTower/InductionInvariant.lean) → [CoefficientExtension/JacobsonRadical](JacobsonRadical.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CoefficientExtension/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
