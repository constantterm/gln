# Magnus Algebra

[Project guide](../../../README.md) · [Up to TameKummerData](../README.md)

<code>AnabelianGeometry.TameKummerData.MagnusAlgebra</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,133 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 23 def, 1 instance, 263 theorem.

## Reading path

One exit from this directory is [Ring](Ring.lean), imported by [TameKummerData/MarkedActions/MagnusMetabelianQuotient](../MarkedActions/MagnusMetabelianQuotient.lean). Follow that import in reverse to see the surrounding argument.

[MagnusAlgebra/Ring](Ring.lean) → [MarkedActions/MagnusMetabelianQuotient](../MarkedActions/MagnusMetabelianQuotient.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_words_iff_length_le`

In this directory, [MagnusAlgebra.SubstitutionCoefficients](SubstitutionCoefficients.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace u : \mathsf{List} \thinspace \iota \rbrace$

The conclusion is

$$
u \in \mathsf{tsW} \thinspace \iota \thinspace N \leftrightarrow u . \mathsf{length} \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_words_iff_length_le
    {N : ℕ}
    {u : List ι} :
    u ∈ tsW ι N ↔ u.length ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MagnusCongruences"]
    m1["SubstitutionCoefficients"]
    m2["SubstitutionComposition"]
    m3["MagnusMetabelianQuotient"]
    m4["Substitution"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MagnusAlgebra.MagnusCongruences](MagnusCongruences.lean) · [MagnusAlgebra.SubstitutionCoefficients](SubstitutionCoefficients.lean) · [MagnusAlgebra.SubstitutionComposition](SubstitutionComposition.lean) · [MarkedActions.MagnusMetabelianQuotient](../MarkedActions/MagnusMetabelianQuotient.lean) · [MagnusAlgebra.Substitution](Substitution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>tZero</code>](Basic.lean#L13) | — | [TameKummerData/FreeProPTower](../FreeProPTower.lean) |
| [RingStructure.lean](RingStructure.lean) | [<code>trShift</code>](RingStructure.lean#L13) | [<code>ncSeries_mul_inv_cancel</code>](RingStructure.lean#L247) | [Basic](Basic.lean) |
| [PadicPowers.lean](PadicPowers.lean) | [<code>isPadicUniformlyContinuous</code>](PadicPowers.lean#L69) | [<code>eq_of_isCoeffwiseContinuous_of_natCast</code>](PadicPowers.lean#L216) | [RingStructure](RingStructure.lean) |
| [Ring.lean](Ring.lean) | — | [<code>conj_padicIntPow</code>](Ring.lean#L110) | [PadicPowers](PadicPowers.lean) |
| [FreeProPGroupLemmas.lean](FreeProPGroupLemmas.lean) | [<code>truncatedCongr</code>](FreeProPGroupLemmas.lean#L14) | [<code>commutator_mem_lowerCentral_and_homog_aux</code>](FreeProPGroupLemmas.lean#L381) | [Ring](Ring.lean) |
| [MagnusCongruences.lean](MagnusCongruences.lean) | [<code>magnusCongrMod</code>](MagnusCongruences.lean#L42) | [<code>F_prodL</code>](MagnusCongruences.lean#L172) | [Ring](Ring.lean) |
| [GeneratorCentralizer.lean](GeneratorCentralizer.lean) | [<code>isSingleLetterWord</code>](GeneratorCentralizer.lean#L14) | [<code>commute_gen_of_commute_padicIntPow_gen</code>](GeneratorCentralizer.lean#L291) | [FreeProPGroupLemmas](FreeProPGroupLemmas.lean) |
| [SubstitutionCoefficients.lean](SubstitutionCoefficients.lean) | [<code>tsW</code>](SubstitutionCoefficients.lean#L14) | [<code>pow_dvd_subst_sub_subst_of_length_le</code>](SubstitutionCoefficients.lean#L206) | [MagnusCongruences](MagnusCongruences.lean) |
| [SubstitutionComposition.lean](SubstitutionComposition.lean) | — | [<code>subst_mem_gam</code>](SubstitutionComposition.lean#L168) | [SubstitutionCoefficients](SubstitutionCoefficients.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>ncSeries_subst_prodL</code>](Substitution.lean#L56) | [SubstitutionComposition](SubstitutionComposition.lean) |
| [FreeProPGroup.lean](FreeProPGroup.lean) | — | [<code>coeff_singleton_padicIntPow_of_mem</code>](FreeProPGroup.lean#L75) | [Substitution](Substitution.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [MagnusAlgebra/GeneratorCentralizer](GeneratorCentralizer.lean) |
| FreeProPTower.lean | 1 | [TameKummerData/FreeProPTower](../FreeProPTower.lean) → [MagnusAlgebra/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedActions | 6 | [MagnusAlgebra/FreeProPGroup](FreeProPGroup.lean) → [MarkedActions/DerivedAutomorphismScalar](../MarkedActions/DerivedAutomorphismScalar.lean) |
