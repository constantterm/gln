# Logarithm

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AnabelianGeometry.Foundations.PadicGroups.Logarithm</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,151 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGroups/NonscalarKernel/Main](../NonscalarKernel/Main.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Main](Main.lean) → [NonscalarKernel/Main](../NonscalarKernel/Main.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isPadicLog_unique`

In this directory, [Logarithm.Uniqueness](Uniqueness.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace X \thinspace Y : \mathsf{AA} \rbrace$

- $( \mathsf{hX} : \mathsf{IsPadicLog} \thinspace p \thinspace g \thinspace X )$

- $( \mathsf{hY} : \mathsf{IsPadicLog} \thinspace p \thinspace g \thinspace Y )$

The conclusion is

$$
X = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isPadicLog_unique
    {g X Y : AA}
    (hX : IsPadicLog p g X)
    (hY : IsPadicLog p g Y) :
    X = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimePowerCongruence"]
    m1["Uniqueness"]
    m2["Logarithm.Main"]
    m3["NonscalarKernel.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Logarithm.PrimePowerCongruence](PrimePowerCongruence.lean) · [Logarithm.Uniqueness](Uniqueness.lean) · [Logarithm.Main](Main.lean) · [NonscalarKernel.Main](../NonscalarKernel/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialEstimate.lean](BinomialEstimate.lean) | — | [<code>binom</code>](BinomialEstimate.lean#L63) | [NonscalarKernel/LogarithmLatticeDefs](../NonscalarKernel/LogarithmLatticeDefs.lean) |
| [PrimePowerCongruence.lean](PrimePowerCongruence.lean) | [<code>cg</code>](PrimePowerCongruence.lean#L141) | [<code>pDiv_add_pow_prime_pow_sub_one</code>](PrimePowerCongruence.lean#L196) | [NonscalarKernel/LogarithmLatticeDefs](../NonscalarKernel/LogarithmLatticeDefs.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>complete</code>](Completeness.lean#L90) | [BinomialEstimate](BinomialEstimate.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | — | [<code>conj_mem</code>](LatticeConjugation.lean#L69) | [PrimePowerCongruence](PrimePowerCongruence.lean) |
| [LatticeMembership.lean](LatticeMembership.lean) | — | [<code>exists_isPadicLog_mem_lattice</code>](LatticeMembership.lean#L98) | [PrimePowerCongruence](PrimePowerCongruence.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>eq_one_of_isPadicLog_zero</code>](Uniqueness.lean#L24) | [PrimePowerCongruence](PrimePowerCongruence.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isPadicLog_of_one_le</code>](Existence.lean#L30) | [Completeness](Completeness.lean) |
| [BracketClosed.lean](BracketClosed.lean) | — | [<code>commutator_mem_padicLog_lattice</code>](BracketClosed.lean#L53) | [LatticeConjugation](LatticeConjugation.lean) |
| [TrivialKernel.lean](TrivialKernel.lean) | — | [<code>eq_one_of_pDiv_two_of_isPadicLog_zero</code>](TrivialKernel.lean#L47) | [Existence](Existence.lean) |
| [FiltrationStabilizes.lean](FiltrationStabilizes.lean) | [<code>psi</code>](FiltrationStabilizes.lean#L15) | [<code>root_step</code>](FiltrationStabilizes.lean#L54) | [ClosedSubgroups/ConvergentSubsequence](../ClosedSubgroups/ConvergentSubsequence.lean) |
| [ApproximateRoots.lean](ApproximateRoots.lean) | — | [<code>approx</code>](ApproximateRoots.lean#L29) | [FiltrationStabilizes](FiltrationStabilizes.lean) |
| [PowerRoots.lean](PowerRoots.lean) | — | [<code>roots_iter</code>](PowerRoots.lean#L46) | [ApproximateRoots](ApproximateRoots.lean) |
| [LatticeSurjectivity.lean](LatticeSurjectivity.lean) | — | [<code>last_conj</code>](LatticeSurjectivity.lean#L17) | [PowerRoots](PowerRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>compactGroupLogLieLattice_holds</code>](Main.lean#L10) | [LatticeSurjectivity](LatticeSurjectivity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonscalarKernel | 2 | [NonscalarKernel/LogarithmLatticeDefs](../NonscalarKernel/LogarithmLatticeDefs.lean) → [Logarithm/PrimePowerCongruence](PrimePowerCongruence.lean) |
| ClosedSubgroups | 1 | [ClosedSubgroups/ConvergentSubsequence](../ClosedSubgroups/ConvergentSubsequence.lean) → [Logarithm/FiltrationStabilizes](FiltrationStabilizes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSubgroups | 1 | [Logarithm/TrivialKernel](TrivialKernel.lean) → [ClosedSubgroups/ConvergentSubsequence](../ClosedSubgroups/ConvergentSubsequence.lean) |
| NonscalarKernel | 1 | [Logarithm/Main](Main.lean) → [NonscalarKernel/Main](../NonscalarKernel/Main.lean) |
