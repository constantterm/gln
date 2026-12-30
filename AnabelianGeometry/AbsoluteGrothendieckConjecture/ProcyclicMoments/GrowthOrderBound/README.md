# Growth Order Bound

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.GrowthOrderBound</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 857 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 35 theorem.

## Reading path

One exit from this directory is [CoefficientBound](CoefficientBound.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GrowthOrderBound/CoefficientBound](CoefficientBound.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `o4_v0`

In this directory, [GrowthOrderBound.WeightLowerBound](WeightLowerBound.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace t : \mathbb{N} \rbrace$

- $( \mathsf{ht} : t + 1 \lt p )$

The conclusion is

$$
\mathsf{padicValNat} \thinspace p \thinspace ( p \cdot m + t + 1 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem o4_v0
    {m t : ℕ}
    (ht : t + 1 < p) :
    padicValNat p (p * m + t + 1) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["WeightLowerBound"]
    m2["GrowthOrderBound.Main"]
    m3["ProcyclicMoments.Main"]
    m4["TensorMasses"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GrowthOrderBound.Statements](Statements.lean) · [GrowthOrderBound.WeightLowerBound](WeightLowerBound.lean) · [GrowthOrderBound.Main](Main.lean) · [ProcyclicMoments.Main](../Main.lean) · [GrowthOrderBound.TensorMasses](TensorMasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>wk</code>](Statements.lean#L9) | — | [WeightedBounds/Main](../WeightedBounds/Main.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>o_of_cuts</code>](Assembly.lean#L111) | [Statements](Statements.lean) |
| [ClassesModP.lean](ClassesModP.lean) | — | [<code>O3</code>](ClassesModP.lean#L34) | [Statements](Statements.lean) |
| [CoefficientsModulo.lean](CoefficientsModulo.lean) | — | [<code>o2_Icc</code>](CoefficientsModulo.lean#L173) | [Statements](Statements.lean) |
| [TensorMasses.lean](TensorMasses.lean) | — | [<code>O1b</code>](TensorMasses.lean#L66) | [Statements](Statements.lean) |
| [WeightLowerBound.lean](WeightLowerBound.lean) | [<code>ValuationPowerSum</code>](WeightLowerBound.lean#L8) | [<code>O4</code>](WeightLowerBound.lean#L111) | [Statements](Statements.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>o2_main</code>](CoefficientBound.lean#L153) | [CoefficientsModulo](CoefficientsModulo.lean) |
| [Main.lean](Main.lean) | — | [<code>o_main</code>](Main.lean#L15) | [CoefficientBound](CoefficientBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootsOfUnityNorms | 2 | [RootsOfUnityNorms/Main](../RootsOfUnityNorms/Main.lean) → [GrowthOrderBound/CoefficientsModulo](CoefficientsModulo.lean) |
| GrowthStatement.lean | 1 | [ProcyclicMoments/GrowthStatement](../GrowthStatement.lean) → [GrowthOrderBound/Statements](Statements.lean) |
| WeightedBounds | 1 | [WeightedBounds/Main](../WeightedBounds/Main.lean) → [GrowthOrderBound/Statements](Statements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [GrowthOrderBound/CoefficientBound](CoefficientBound.lean) → [ProcyclicMoments/Main](../Main.lean) |
