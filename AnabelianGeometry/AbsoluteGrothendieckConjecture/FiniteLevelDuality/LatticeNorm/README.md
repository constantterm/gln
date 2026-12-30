# Lattice Norm

[Project guide](../../../../README.md) · [Up to FiniteLevelDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.LatticeNorm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 411 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [NormModP](NormModP.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeNorm/NormModP](NormModP.lean) → [FiniteLevelDuality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `standardAlternatingForm_apply`

In this directory, [LatticeNorm.TrivialCase](TrivialCase.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Fin} \thinspace 2 \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `standardAlternatingForm`.

The conclusion is

$$
\mathbf{N2}_{2} \thinspace p \thinspace a \thinspace b = a \thinspace 0 \cdot b \thinspace 1 - a \thinspace 1 \cdot b \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem standardAlternatingForm_apply
    (a b : Fin 2 → ℤ_[p]) :
    standardAlternatingForm₂ p a b = a 0 * b 1 - a 1 * b 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteLevel<br/>Duality.Statement"]
    m1["TrivialCase"]
    m2["FiniteLevelDuality.Main"]
    m3["OpenSubgroups.Main"]
    m4["WeightMultiplicities.<br/>Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FiniteLevelDuality.Statement](../Statement.lean) · [LatticeNorm.TrivialCase](TrivialCase.lean) · [FiniteLevelDuality.Main](../Main.lean) · [OpenSubgroups.Main](../../OpenSubgroups/Main.lean) · [WeightMultiplicities.Statement](../../WeightMultiplicities/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentRank.lean](NilpotentRank.lean) | — | [<code>nilp_rank</code>](NilpotentRank.lean#L25) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>div_case</code>](Basic.lean#L119) | [FiniteLevelDuality/Statement](../Statement.lean) |
| [TrivialCase.lean](TrivialCase.lean) | [<code>standardAlternatingForm₂</code>](TrivialCase.lean#L7) | [<code>End_Inst</code>](TrivialCase.lean#L41) | [FiniteLevelDuality/Statement](../Statement.lean) |
| [NormModP.lean](NormModP.lean) | [<code>vectorModPrime</code>](NormModP.lean#L11) | [<code>lattice_norm_mem_prime_smul</code>](NormModP.lean#L122) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [FiniteLevelDuality/Statement](../Statement.lean) → [LatticeNorm/TrivialCase](TrivialCase.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [LatticeNorm/NormModP](NormModP.lean) → [FiniteLevelDuality/Main](../Main.lean) |
