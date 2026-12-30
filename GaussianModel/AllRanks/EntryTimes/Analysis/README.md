# Analysis

[Project guide](../../../../README.md) · [Up to EntryTimes](../README.md)

<code>GaussianModel.AllRanks.EntryTimes.Analysis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 653 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Integrals](Integrals.lean), imported by [AllRanks/EntryTimes/AdelicBumps](../AdelicBumps.lean). Follow that import in reverse to see the surrounding argument.

[Analysis/Integrals](Integrals.lean) → [EntryTimes/AdelicBumps](../AdelicBumps.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_trace_le`

In this directory, [Analysis.GaussianLaws](GaussianLaws.lean#L165) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : n \ne 0 )$

- $( q : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} )$

The conclusion is

$$
\exists i , q . \mathsf{trace} \le n \cdot q \thinspace i \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_trace_le
    (hn : n ≠ 0)
    (q : Matrix (Fin n) (Fin n) ℝ) :
    ∃ i, q.trace ≤ n * q i i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothedBall"]
    m1["GaussianLaws"]
    m2["QuadraticForms"]
    m3["Atoms"]
    m4["BallMass"]
    m5["GaussianBallPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Chain.SmoothedBall](../../Chain/SmoothedBall.lean) · [Analysis.GaussianLaws](GaussianLaws.lean) · [ReductionTheory.QuadraticForms](../../Chart/ReductionTheory/QuadraticForms.lean) · [EntryTimes.Atoms](../Atoms.lean) · [HodgeSign.BallMass](../../HodgeSign/BallMass.lean) · [Patch.GaussianBallPoint](../../../FormsAsCovers/FormsAtInfinity/Patch/GaussianBallPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrals.lean](Integrals.lean) | [<code>HasTotal</code>](Integrals.lean#L7) | [<code>HasTotal.le_peak</code>](Integrals.lean#L100) | <code>Mathlib</code> |
| [LatticePackingSums.lean](LatticePackingSums.lean) | [<code>Primitive</code>](LatticePackingSums.lean#L73) | [<code>tsum_smul_le</code>](LatticePackingSums.lean#L92) | <code>Mathlib</code> |
| [Richardson.lean](Richardson.lean) | [<code>extra</code>](Richardson.lean#L24) | [<code>extrapolate</code>](Richardson.lean#L44) | <code>Mathlib</code> |
| [PositiveDefiniteBump.lean](PositiveDefiniteBump.lean) | [<code>IsBump</code>](PositiveDefiniteBump.lean#L96) | [<code>exists_excess</code>](PositiveDefiniteBump.lean#L172) | [TestFunctions/SchwartzSeminorms](../../TestFunctions/SchwartzSeminorms.lean) |
| [GaussianLaws.lean](GaussianLaws.lean) | [<code>normal</code>](GaussianLaws.lean#L112) | [<code>gauss_small</code>](GaussianLaws.lean#L170) | [Chain/SmoothedBall](../../Chain/SmoothedBall.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chain | 1 | [Chain/SmoothedBall](../../Chain/SmoothedBall.lean) → [Analysis/GaussianLaws](GaussianLaws.lean) |
| Chart | 1 | [ReductionTheory/QuadraticForms](../../Chart/ReductionTheory/QuadraticForms.lean) → [Analysis/GaussianLaws](GaussianLaws.lean) |
| TestFunctions | 1 | [TestFunctions/SchwartzSeminorms](../../TestFunctions/SchwartzSeminorms.lean) → [Analysis/PositiveDefiniteBump](PositiveDefiniteBump.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [Analysis/GaussianLaws](GaussianLaws.lean) → [Patch/GaussianBallPoint](../../../FormsAsCovers/FormsAtInfinity/Patch/GaussianBallPoint.lean) |
| HodgeSign | 3 | [Analysis/Integrals](Integrals.lean) → [HodgeSign/CutComparison](../../HodgeSign/CutComparison.lean) |
| Ample | 2 | [Analysis/Integrals](Integrals.lean) → [Ample/WeightIntegral](../../Ample/WeightIntegral.lean) |
| Atoms.lean | 2 | [Analysis/GaussianLaws](GaussianLaws.lean) → [EntryTimes/Atoms](../Atoms.lean) |
| TensorProducts | 2 | [Analysis/LatticePackingSums](LatticePackingSums.lean) → [Hodge/GaussianHalves](../../../TensorProducts/Hodge/GaussianHalves.lean) |
