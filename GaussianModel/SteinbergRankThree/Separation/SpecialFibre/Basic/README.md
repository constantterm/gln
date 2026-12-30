# Basic

[Project guide](../../../../../README.md) · [Up to SpecialFibre](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Basic</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 817 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 4 instance, 222 theorem.

## Reading path

One exit from this directory is [CellPackings](CellPackings.lean), imported by [SpecialFibre/Isogeny/MatchingAwayFromPrime](../Isogeny/MatchingAwayFromPrime.lean). Follow that import in reverse to see the surrounding argument.

[Basic/CellPackings](CellPackings.lean) → [Isogeny/MatchingAwayFromPrime](../Isogeny/MatchingAwayFromPrime.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_shell`

In this directory, [Basic.Dilation](Dilation.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : v \ne 0 )$

The conclusion is

$$
\exists k , \mathsf{dilRe} \thinspace k \thinspace v \in \mathsf{shell}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_shell
    (h : v ≠ 0) :
    ∃ k, dilRe k v ∈ shell
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealFiniteParts"]
    m1["Dilation"]
    m2["CellPackings"]
    m3["DilationDifferences"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Basic.RealFiniteParts](RealFiniteParts.lean) · [Basic.Dilation](Dilation.lean) · [Basic.CellPackings](CellPackings.lean) · [Isogeny.DilationDifferences](../Isogeny/DilationDifferences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealFiniteParts.lean](RealFiniteParts.lean) | [<code>realPart₂</code>](RealFiniteParts.lean#L10) | [<code>exists_cosets_lattice</code>](RealFiniteParts.lean#L137) | [SpecialFibre/Defs](../Defs.lean) |
| [Dilation.lean](Dilation.lean) | [<code>dil</code>](Dilation.lean#L51) | [<code>shell_nonempty</code>](Dilation.lean#L139) | [RealFiniteParts](RealFiniteParts.lean) |
| [Mean.lean](Mean.lean) | [<code>ballProb</code>](Mean.lean#L19) | [<code>exists_finite_mean</code>](Mean.lean#L125) | [RealFiniteParts](RealFiniteParts.lean) |
| [CellPackings.lean](CellPackings.lean) | [<code>levelCell</code>](CellPackings.lean#L11) | [<code>exists_packing</code>](CellPackings.lean#L86) | [Dilation](Dilation.lean) |
| [Folner.lean](Folner.lean) | [<code>ballVolume</code>](Folner.lean#L9) | [<code>mean_le_mul_mean</code>](Folner.lean#L103) | [Mean](Mean.lean) |
| [Gaps.lean](Gaps.lean) | [<code>periodGroup</code>](Gaps.lean#L45) | [<code>abs_result_sub_le</code>](Gaps.lean#L111) | [Folner](Folner.lean) |
| [RationalMultipliers.lean](RationalMultipliers.lean) | [<code>reMul</code>](RationalMultipliers.lean#L10) | [<code>exists_mean_le_mul</code>](RationalMultipliers.lean#L34) | [Folner](Folner.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 2 | [ArithmeticGroup/LevelsAndLattice](../../../ArithmeticGroup/LevelsAndLattice.lean) → [Basic/RealFiniteParts](RealFiniteParts.lean) |
| Defs.lean | 1 | [SpecialFibre/Defs](../Defs.lean) → [Basic/RealFiniteParts](RealFiniteParts.lean) |
| Statements.lean | 1 | [SpecialFibre/Statements](../Statements.lean) → [Basic/Gaps](Gaps.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polynomials | 8 | [Basic/CellPackings](CellPackings.lean) → [ProductValues/Main](../Polynomials/ProductValues/Main.lean) |
| Isogeny | 6 | [Basic/CellPackings](CellPackings.lean) → [Isogeny/CollapsingPrime](../Isogeny/CollapsingPrime.lean) |
| Basic.lean | 3 | [Basic/CellPackings](CellPackings.lean) → [SpecialFibre/Basic](../Basic.lean) |
| AdditionLaw | 1 | [Basic/Gaps](Gaps.lean) → [AdditionLaw/FiniteTestSetsSample](../AdditionLaw/FiniteTestSetsSample.lean) |
| Charts | 1 | [Basic/Gaps](Gaps.lean) → [Charts/FiniteTestSetsSample](../Charts/FiniteTestSetsSample.lean) |
