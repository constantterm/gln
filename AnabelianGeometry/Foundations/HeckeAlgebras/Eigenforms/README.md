# Eigenforms

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>AnabelianGeometry.Foundations.HeckeAlgebras.Eigenforms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 931 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [Assembly/CuspFormsGLn/Part09](../../Assembly/CuspFormsGLn/Part09.lean). Follow that import in reverse to see the surrounding argument.

[Eigenforms/Conclusion](Conclusion.lean) → [CuspFormsGLn/Part09](../../Assembly/CuspFormsGLn/Part09.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `localInclusion_mem_iff_cong`

In this directory, [Eigenforms.CommutingOperators](CommutingOperators.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{gJ} : \forall h , h \in J \leftrightarrow \mathbf{N1} \thinspace N \thinspace h )$

- $( x )$

Here $\mathbf{N1}$ denotes `IsInPrincipalCongruenceLevel`, $\mathbf{N2}$ denotes `LocalInclusionAtPlace`.

The conclusion is

$$
\mathbf{N2} \thinspace k \thinspace V \thinspace x \in J \leftrightarrow \mathsf{Cong} \thinspace V \thinspace ( N \thinspace V ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localInclusion_mem_iff_cong
    (gJ : ∀ h, h ∈ J ↔ IsInPrincipalCongruenceLevel N h)
    (x) :
    LocalInclusionAtPlace k V x ∈ J ↔ Cong V (N V) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MassByDegree"]
    m1["CommutingOperators"]
    m2["SatakeParameters"]
    m3["Main"]
    m4["LevelPullback"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Eigenforms.MassByDegree](MassByDegree.lean) · [Eigenforms.CommutingOperators](CommutingOperators.lean) · [Eigenforms.SatakeParameters](SatakeParameters.lean) · [Eigenforms.Main](Main.lean) · [SpectralComparison.LevelPullback](../../TraceFormula/SpectralComparison/LevelPullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>localZetaHeckeIdentity_of_iwasawa</code>](Part01.lean#L87) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [RationalSpan.lean](RationalSpan.lean) | [<code>ExtendByZeroDoubleCosets</code>](RationalSpan.lean#L40) | [<code>span_rational_eq_comap_extendByZero</code>](RationalSpan.lean#L106) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [ConjugateEigenvalues.lean](ConjugateEigenvalues.lean) | — | [<code>exists_simultaneous_hecke_eigenbasis</code>](ConjugateEigenvalues.lean#L49) | [RationalSpan](RationalSpan.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | [<code>LocalHeckeDoubleCoset</code>](SatakeParameters.lean#L32) | [<code>satakeParameters_conj_eq_inv</code>](SatakeParameters.lean#L76) | [RationalSpan](RationalSpan.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>heckeClosureImplication_holds</code>](Conclusion.lean#L8) | [RankinSelberg/HoweDegreeTwist](../../LFunctions/RankinSelberg/HoweDegreeTwist.lean) |
| [MassByDegree.lean](MassByDegree.lean) | [<code>AdelicSubgroup</code>](MassByDegree.lean#L69) | [<code>fs_and_ms_eq_sum_itg</code>](MassByDegree.lean#L85) | [ConjugateEigenvalues](ConjugateEigenvalues.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | [<code>CuspidalFunctions</code>](CommutingOperators.lean#L10) | [<code>hk_adelicHeckeDoubleCoset_comm</code>](CommutingOperators.lean#L129) | [MassByDegree](MassByDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>hecke_eigenbasis_holds</code>](Main.lean#L7) | [CommutingOperators](CommutingOperators.lean) |
| [Diagonalization.lean](Diagonalization.lean) | — | [<code>diagonalization_implication_holds</code>](Diagonalization.lean#L9) | [Irreducibility/Part01](../../AutomorphicForms/Irreducibility/Part01.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [CuspFormsGLn/Part08](../../AutomorphicForms/CuspFormsGLn/Part08.lean) → [Eigenforms/Diagonalization](Diagonalization.lean) |
| Statements | 4 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [Eigenforms/Conclusion](Conclusion.lean) |
| LFunctions | 2 | [RankinSelberg/HoweDegreeTwist](../../LFunctions/RankinSelberg/HoweDegreeTwist.lean) → [Eigenforms/Conclusion](Conclusion.lean) |
| Spherical | 1 | [Spherical/BiinvariantFunctions](../Spherical/BiinvariantFunctions.lean) → [Eigenforms/Part01](Part01.lean) |
| TraceFormula | 1 | [SpectralSide/TwistVanishing](../../TraceFormula/SpectralSide/TwistVanishing.lean) → [Eigenforms/Conclusion](Conclusion.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Eigenforms/Conclusion](Conclusion.lean) → [CuspFormsGLn/Part09](../../Assembly/CuspFormsGLn/Part09.lean) |
| AutomorphicForms | 2 | [Eigenforms/MassByDegree](MassByDegree.lean) → [Twists/AdjointHeckeOperator](../../AutomorphicForms/Twists/AdjointHeckeOperator.lean) |
| TraceFormula | 1 | [Eigenforms/CommutingOperators](CommutingOperators.lean) → [SpectralComparison/LevelPullback](../../TraceFormula/SpectralComparison/LevelPullback.lean) |
