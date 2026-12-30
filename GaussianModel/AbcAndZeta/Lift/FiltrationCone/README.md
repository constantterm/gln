# Filtration Cone

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.AbcAndZeta.Lift.FiltrationCone</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 690 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 7 abbrev, 7 instance, 62 theorem.

## Reading path

One exit from this directory is [LocalPairing](LocalPairing.lean), imported by [Lift/Height/Limit](../Height/Limit.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationCone/LocalPairing](LocalPairing.lean) → [Height/Limit](../Height/Limit.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_dyadicScale`

In this directory, [FiltrationCone.Defs](Defs.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
1 \le \mathsf{dyadicScale} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_dyadicScale
    (k : ℕ) :
    1 ≤ dyadicScale k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteSum"]
    m1["FiltrationCone.Defs"]
    m2["Main"]
    m3["HarderNarasimhan.Defs"]
    m4["GenericReduction"]
    m5["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CatZeroCone.FiniteSum](../../../../ForMathlib/CatZeroCone/FiniteSum.lean) · [FiltrationCone.Defs](Defs.lean) · [Adelic.Main](../../Model/Adelic/Main.lean) · [HarderNarasimhan.Defs](../../ModuloPrime/ParabolicBundle/HarderNarasimhan/Defs.lean) · [FiltrationCone.GenericReduction](GenericReduction.lean) · [Pencil.Reduction](../Pencil/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FiltrationCone</code>](Defs.lean#L59) | [<code>IsIntegralApproximation.represents_harderNarasimhanAt</code>](Defs.lean#L48) | [Adelic/Main](../../Model/Adelic/Main.lean) |
| [GenericReduction.lean](GenericReduction.lean) | [<code>Stage</code>](GenericReduction.lean#L29) | [<code>isConeEmbedding_reduce</code>](GenericReduction.lean#L208) | [Defs](Defs.lean) |
| [CenteredPoints.lean](CenteredPoints.lean) | — | [<code>isConeEmbedding_reduce_centered</code>](CenteredPoints.lean#L137) | [GenericReduction](GenericReduction.lean) |
| [LocalPairing.lean](LocalPairing.lean) | [<code>LocalPairing</code>](LocalPairing.lean#L161) | [<code>coneAdd</code>](LocalPairing.lean#L253) | [CenteredPoints](CenteredPoints.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuloPrime | 4 | [Family/Entropy](../../ModuloPrime/Family/Entropy.lean) → [FiltrationCone/CenteredPoints](CenteredPoints.lean) |
| Adelic | 3 | [Adelic/Reduction](../Adelic/Reduction.lean) → [FiltrationCone/LocalPairing](LocalPairing.lean) |
| ForMathlib | 2 | [RealFiltration/LimitMap](../../../../ForMathlib/ValuedLattice/RealFiltration/LimitMap.lean) → [FiltrationCone/LocalPairing](LocalPairing.lean) |
| Model | 2 | [Adelic/SlopeInequalityForBoxes](../../Model/Adelic/SlopeInequalityForBoxes.lean) → [FiltrationCone/LocalPairing](LocalPairing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPoint | 2 | [FiltrationCone/LocalPairing](LocalPairing.lean) → [DigitPoint/LocalFrame](../DigitPoint/LocalFrame.lean) |
| Pencil | 2 | [FiltrationCone/Defs](Defs.lean) → [Pencil/Reduction](../Pencil/Reduction.lean) |
| Height | 1 | [FiltrationCone/LocalPairing](LocalPairing.lean) → [Height/Limit](../Height/Limit.lean) |
| Zeta | 1 | [FiltrationCone/LocalPairing](LocalPairing.lean) → [FixedPrime/IndependentVariables](../../Zeta/FixedPrime/IndependentVariables.lean) |
