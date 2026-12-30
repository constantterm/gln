# Hecke

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Hecke</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,897 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 51 def, 3 structure, 3 abbrev, 1 instance, 407 theorem.

## Reading path

One exit from this directory is [Algebra](Algebra.lean), imported by [FontaineMazur/Automorphy/Adeles](../Adeles.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/Algebra](Algebra.lean) → [Automorphy/Adeles](../Adeles.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `schur_zero`

In this directory, [Hecke.Schur](Schur.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Fin} \thinspace k \to \mathbb{C} )$

The conclusion is

$$
\mathsf{schur} \thinspace z \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{Z} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem schur_zero
    (z : Fin k → ℂ) :
    schur z (0 : Fin n → ℤ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ideals"]
    m1["Schur"]
    m2["MemLp"]
    m3["QuotientIntegral"]
    m4["SphericalWhittaker"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Hecke.Ideals](Ideals.lean) · [Hecke.Schur](Schur.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LocalRankinSelberg.QuotientIntegral](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/QuotientIntegral.lean) · [Hecke.SphericalWhittaker](SphericalWhittaker.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>Alg</code>](Algebra.lean#L11) | [<code>push_mem_keeping</code>](Algebra.lean#L207) | <code>Mathlib</code> |
| [Local.lean](Local.lean) | [<code>Local</code>](Local.lean#L16) | [<code>act_complete_of_eigen</code>](Local.lean#L386) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [Global.lean](Global.lean) | [<code>infinite</code>](Global.lean#L14) | [<code>_root_.FontaineMazurTheory.Automorphy.IsEigenAt.act_complete</code>](Global.lean#L325) | [Local](Local.lean) |
| [Ideals.lean](Ideals.lean) | [<code>ideal</code>](Ideals.lean#L32) | [<code>act_sublattices</code>](Ideals.lean#L256) | [Global](Global.lean) |
| [Blocks.lean](Blocks.lean) | [<code>glue</code>](Blocks.lean#L13) | [<code>splits_lower</code>](Blocks.lean#L130) | [Ideals](Ideals.lean) |
| [RaisingLowering.lean](RaisingLowering.lean) | [<code>Omits</code>](RaisingLowering.lean#L30) | [<code>raise_eq_smoothSum</code>](RaisingLowering.lean#L307) | [Ideals](Ideals.lean) |
| [Schur.lean](Schur.lean) | [<code>coeffAt</code>](Schur.lean#L14) | [<code>exists_localMass_le</code>](Schur.lean#L173) | [Ideals](Ideals.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>linearFactor</code>](EulerFactors.lean#L60) | [<code>exists_remove</code>](EulerFactors.lean#L162) | [RaisingLowering](RaisingLowering.lean) |
| [Levi.lean](Levi.lean) | [<code>FixedByRadical</code>](Levi.lean#L32) | [<code>descend_lower</code>](Levi.lean#L158) | [RaisingLowering](RaisingLowering.lean) |
| [SphericalWhittaker.lean](SphericalWhittaker.lean) | [<code>IsWhittakerAt</code>](SphericalWhittaker.lean#L94) | [<code>order_eq_sum</code>](SphericalWhittaker.lean#L191) | [EulerFactors](EulerFactors.lean) |
| [LoweringOperator.lean](LoweringOperator.lean) | [<code>HasCells</code>](LoweringOperator.lean#L76) | [<code>lower_of_isCasselmanShalika</code>](LoweringOperator.lean#L260) | [SphericalWhittaker](SphericalWhittaker.lean) |
| [Orthonormality.lean](Orthonormality.lean) | [<code>slice</code>](Orthonormality.lean#L110) | [<code>lintegral_lower</code>](Orthonormality.lean#L188) | [LoweringOperator](LoweringOperator.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Hecke/Orthonormality](Orthonormality.lean) |
| Functoriality | 4 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [Hecke/Local](Local.lean) |
| Basic | 3 | [Basic/Degree](../Basic/Degree.lean) → [Hecke/LoweringOperator](LoweringOperator.lean) |
| ShalikaSeries | 2 | [ShalikaSeries/HaarMeasure](../ShalikaSeries/HaarMeasure.lean) → [Hecke/Orthonormality](Orthonormality.lean) |
| Adeles.lean | 1 | [Automorphy/Adeles](../Adeles.lean) → [Hecke/Local](Local.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 3 | [Hecke/Local](Local.lean) → [CuspForms/MeanSquare](../CuspForms/MeanSquare.lean) |
| MeanSquare | 3 | [Hecke/Orthonormality](Orthonormality.lean) → [MeanSquare/Integrals](../MeanSquare/Integrals.lean) |
| WhittakerFunctions | 3 | [Hecke/RaisingLowering](RaisingLowering.lean) → [WhittakerFunctions/Main](../WhittakerFunctions/Main.lean) |
| Eisenstein | 2 | [Hecke/Levi](Levi.lean) → [Eisenstein/SphericalSection](../Eisenstein/SphericalSection.lean) |
| Spectral | 2 | [Hecke/Levi](Levi.lean) → [Spectral/HeckeOperators](../Spectral/HeckeOperators.lean) |
