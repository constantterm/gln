# Nakayama

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.Nakayama</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [WithoutNormHypothesis](WithoutNormHypothesis.lean), imported by [ClassDecomposition/HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[Nakayama/WithoutNormHypothesis](WithoutNormHypothesis.lean) → [HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mono_neg_right`

In this directory, [Nakayama.FiniteGeneration](FiniteGeneration.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace p \thinspace S . h )$

- $( f : S . \mathsf{PS} )$

Here $\mathbf{N1}$ denotes `padicRationalSpace`.

The conclusion is

$$
S . \mathsf{mono} \thinspace a \thinspace ( - f ) = - S . \mathsf{mono} \thinspace a \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mono_neg_right
    (a : padicRationalSpace p S.h)
    (f : S.PS) :
    S.mono a (-f) = -S.mono a f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeQuotientFinite"]
    m1["FiniteGeneration"]
    m2["SmallExponentSubgroup"]
    m3["Connection"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Invariants.LatticeQuotientFinite](../../../PadicPeriodAnalysis/Invariants/LatticeQuotientFinite.lean) · [Nakayama.FiniteGeneration](FiniteGeneration.lean) · [Invariants.SmallExponentSubgroup](../../../PadicPeriodAnalysis/Invariants/SmallExponentSubgroup.lean) · [LeafBundleTheorem.Connection](../../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) · [Nakayama.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGeneration.lean](FiniteGeneration.lean) | [<code>degreeZeroMonomialHom</code>](FiniteGeneration.lean#L20) | [<code>exists_eq_sum_mono_of_mem_OP</code>](FiniteGeneration.lean#L75) | [HorizontalGeneration/Statement](../HorizontalGeneration/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>Nak_thm</code>](Main.lean#L20) | [FiniteGeneration](FiniteGeneration.lean) |
| [WithoutNormHypothesis.lean](WithoutNormHypothesis.lean) | — | [<code>nakayamaWithoutNorm_holds</code>](WithoutNormHypothesis.lean#L15) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 4 | [Invariants/LatticeQuotientFinite](../../../PadicPeriodAnalysis/Invariants/LatticeQuotientFinite.lean) → [Nakayama/FiniteGeneration](FiniteGeneration.lean) |
| HorizontalGeneration | 2 | [HorizontalGeneration/NakayamaWithoutNorm](../HorizontalGeneration/NakayamaWithoutNorm.lean) → [Nakayama/WithoutNormHypothesis](WithoutNormHypothesis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HorizontalGeneration | 1 | [Nakayama/WithoutNormHypothesis](WithoutNormHypothesis.lean) → [HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean) |
