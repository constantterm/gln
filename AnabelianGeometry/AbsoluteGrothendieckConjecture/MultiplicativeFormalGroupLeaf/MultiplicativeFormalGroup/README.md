# Multiplicative Formal Group

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.MultiplicativeFormalGroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 257 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [HodgeTateWeightsFreeProP/PadicLogarithm/Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeFormalGroup/Basic](Basic.lean) → [PadicLogarithm/Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degree_single_fin_one`

In this directory, [MultiplicativeFormalGroup.Basic](Basic.lean#L191) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
( \mathsf{single} \thinspace ( 0 : \mathsf{Fin} \thinspace 1 ) \thinspace n ) . \mathsf{degree} = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degree_single_fin_one
    (n : ℕ) :
    (single (0 : Fin 1) n).degree = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Basic"]
    m2["Properties"]
    m3["PolydiscBundle"]
    m4["Convergence"]
    m5["DerivationBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [MultiplicativeFormalGroup.Basic](Basic.lean) · [BinomialSeries.Properties](../BinomialSeries/Properties.lean) · [Defs.PolydiscBundle](../../PadicPeriodAnalysis/Defs/PolydiscBundle.lean) · [PadicLogarithm.Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean) · [Leibniz.DerivationBound](../../SenDataFromTilt/FormalGroupOperator/Leibniz/DerivationBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>invariantDerivationCoeff</code>](Basic.lean#L13) | [<code>subst_mulFormalPSeries_binomial</code>](Basic.lean#L239) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinomialSeries | 1 | [BinomialSeries/Properties](../BinomialSeries/Properties.lean) → [MultiplicativeFormalGroup/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MultiplicativeFormalGroup/Basic](Basic.lean) |
| PadicPeriodAnalysis | 1 | [Defs/PolydiscBundle](../../PadicPeriodAnalysis/Defs/PolydiscBundle.lean) → [MultiplicativeFormalGroup/Basic](Basic.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 2 | [MultiplicativeFormalGroup/Basic](Basic.lean) → [LeafWitness/LeafFunctions](../LeafWitness/LeafFunctions.lean) |
| RestrictionIdentities | 2 | [MultiplicativeFormalGroup/Basic](Basic.lean) → [RestrictionIdentities/Derivation](../RestrictionIdentities/Derivation.lean) |
| DepthTwo | 1 | [MultiplicativeFormalGroup/Basic](Basic.lean) → [CuspRelations/LogarithmOfProduct](../../DepthTwo/CuspRelations/LogarithmOfProduct.lean) |
| FormalGroupTaylorMap | 1 | [MultiplicativeFormalGroup/Basic](Basic.lean) → [FormalGroupTaylorMap/BaseInvariantDerivation](../FormalGroupTaylorMap/BaseInvariantDerivation.lean) |
| HodgeTateWeightsFreeProP | 1 | [MultiplicativeFormalGroup/Basic](Basic.lean) → [PadicLogarithm/Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean) |
