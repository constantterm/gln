# Restriction Sections

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.RestrictionSections</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 284 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 31 theorem.

## Reading path

One exit from this directory is [BijectivityAndNormBoundKey](BijectivityAndNormBoundKey.lean), imported by [MultiplicativeFormalGroupLeaf/LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionSections/BijectivityAndNormBoundKey](BijectivityAndNormBoundKey.lean) → [LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integralPowerSeries_mem_tateAlgebra_levelRadius`

In this directory, [RestrictionSections.Basic](Basic.lean#L192) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( f : ( \mathsf{rankOneBase} \thinspace P ) . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `integralPowerSeries`, $\mathbf{N2}$ denotes `tateAlgebraEqualRadius`.

The conclusion is

$$
f . 1 \in \mathbf{N2} \thinspace \mathsf{Cp} \thinspace 1 \thinspace ( \mathsf{levelRadius} \thinspace p \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integralPowerSeries_mem_tateAlgebra_levelRadius
    (n : ℕ)
    (f : (rankOneBase P).integralPowerSeries) :
    f.1 ∈ tateAlgebraEqualRadius Cp 1 (levelRadius p n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Restriction<br/>Sections.Basic"]
    m2["TateAlgebra.Basic"]
    m3["Derivation"]
    m4["BijectivityAnd<br/>NormBoundKey"]
    m5["WitnessFromTaylorMapsKey"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RestrictionSections.Basic](Basic.lean) · [TateAlgebra.Basic](../../PadicPeriodAnalysis/TateAlgebra/Basic.lean) · [RestrictionIdentities.Derivation](../RestrictionIdentities/Derivation.lean) · [RestrictionSections.BijectivityAndNormBoundKey](BijectivityAndNormBoundKey.lean) · [LeafWitness.WitnessFromTaylorMapsKey](../LeafWitness/WitnessFromTaylorMapsKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>levelRestrictionInjective</code>](Basic.lean#L27) | [<code>integralRestrictionSection_ev</code>](Basic.lean#L251) | [LeafBundleTheorem/PowerSeriesDecomposition](../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesDecomposition.lean) |
| [BijectivityAndNormBoundKey.lean](BijectivityAndNormBoundKey.lean) | — | [<code>levelRestrictionNormLower_thm</code>](BijectivityAndNormBoundKey.lean#L21) | [Basic](Basic.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 5 | [Invariants/CoefficientDensity](../../PadicPeriodAnalysis/Invariants/CoefficientDensity.lean) → [RestrictionSections/Basic](Basic.lean) |
| RestrictionIdentities | 4 | [RestrictionIdentities/Derivation](../RestrictionIdentities/Derivation.lean) → [RestrictionSections/Basic](Basic.lean) |
| RankOneDecomposition | 2 | [RankOneDecomposition/Injectivity](../RankOneDecomposition/Injectivity.lean) → [RestrictionSections/BijectivityAndNormBoundKey](BijectivityAndNormBoundKey.lean) |
| RestrictionMaps | 2 | [RestrictionMaps/Frobenius](../RestrictionMaps/Frobenius.lean) → [RestrictionSections/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RestrictionSections/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 2 | [RestrictionSections/BijectivityAndNormBoundKey](BijectivityAndNormBoundKey.lean) → [LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean) |
