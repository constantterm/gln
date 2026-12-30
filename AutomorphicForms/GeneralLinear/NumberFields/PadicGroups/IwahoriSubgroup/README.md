# Iwahori Subgroup

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.IwahoriSubgroup</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,226 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 20 def, 2 abbrev, 1 instance, 102 theorem, 31 lemma.

## Reading path

One exit from this directory is [EisensteinCosets](EisensteinCosets.lean), imported by [TraceFormula/TwistedMatching/FinitePlace](../../TraceFormula/TwistedMatching/FinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriSubgroup/EisensteinCosets](EisensteinCosets.lean) → [TwistedMatching/FinitePlace](../../TraceFormula/TwistedMatching/FinitePlace.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `stab_cpt`

In this directory, [IwahoriSubgroup.IndicatorZetaIntegrals](IndicatorZetaIntegrals.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Fin} \thinspace n \to \mathbb{R} )$

The conclusion is

$$
\exists K , \mathsf{IsCompact} \thinspace K \land \mathsf{stab} \thinspace v \thinspace y \subseteq K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stab_cpt
    (y : Fin n → ℝ) :
    ∃ K, IsCompact K ∧ stab v y ⊆ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InclusionExclusion"]
    m1["IndicatorZetaIntegrals"]
    m2["Indicator<br/>FourierTransform"]
    m3["UniformiserEigenvalue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IwahoriSubgroup.InclusionExclusion](InclusionExclusion.lean) · [IwahoriSubgroup.IndicatorZetaIntegrals](IndicatorZetaIntegrals.lean) · [IwahoriSubgroup.IndicatorFourierTransform](IndicatorFourierTransform.lean) · [IwahoriSubgroup.UniformiserEigenvalue](UniformiserEigenvalue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricMatrices.lean](UltrametricMatrices.lean) | [<code>sz</code>](UltrametricMatrices.lean#L10) | [<code>companion</code>](UltrametricMatrices.lean#L99) | <code>Mathlib</code> |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | — | [<code>wrap</code>](LaurentPolynomials.lean#L113) | [CircleMethodConverse/Steps](../../LFunctions/CircleMethodConverse/Steps.lean) |
| [Defs.lean](Defs.lean) | [<code>AdicGeneralLinear</code>](Defs.lean#L10) | — | [CircleMethodConverse/Statement](../../LFunctions/CircleMethodConverse/Statement.lean) |
| [EisensteinCosets.lean](EisensteinCosets.lean) | [<code>ultra</code>](EisensteinCosets.lean#L15) | [<code>iwahori_eisenstein_cosets</code>](EisensteinCosets.lean#L161) | [UltrametricMatrices](UltrametricMatrices.lean) |
| [MatrixLattices.lean](MatrixLattices.lean) | [<code>box</code>](MatrixLattices.lean#L15) | [<code>stab_inv</code>](MatrixLattices.lean#L69) | [SteinbergParameters/Steps](../../AutomorphicForms/SteinbergParameters/Steps.lean) |
| [NormaliserComponents.lean](NormaliserComponents.lean) | — | [<code>infinitePart_scalarMatrix</code>](NormaliserComponents.lean#L73) | [SteinbergParameters/Steps](../../AutomorphicForms/SteinbergParameters/Steps.lean) |
| [InclusionExclusion.lean](InclusionExclusion.lean) | — | [<code>iwahori_subset_para</code>](InclusionExclusion.lean#L129) | [MatrixLattices](MatrixLattices.lean) |
| [IndicatorFourierTransform.lean](IndicatorFourierTransform.lean) | — | [<code>fourierTransform_indicator_iwahoriOrder</code>](IndicatorFourierTransform.lean#L37) | [MatrixLattices](MatrixLattices.lean) |
| [Normaliser.lean](Normaliser.lean) | — | [<code>s_nu</code>](Normaliser.lean#L111) | [NormaliserComponents](NormaliserComponents.lean) |
| [IndicatorZetaIntegrals.lean](IndicatorZetaIntegrals.lean) | [<code>wt</code>](IndicatorZetaIntegrals.lean#L13) | [<code>lim</code>](IndicatorZetaIntegrals.lean#L126) | [IndicatorFourierTransform](IndicatorFourierTransform.lean) |
| [UniformiserEigenvalue.lean](UniformiserEigenvalue.lean) | — | [<code>s_sign</code>](UniformiserEigenvalue.lean#L48) | [IndicatorZetaIntegrals](IndicatorZetaIntegrals.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [CircleMethodConverse/Statement](../../LFunctions/CircleMethodConverse/Statement.lean) → [IwahoriSubgroup/Defs](Defs.lean) |
| AutomorphicForms | 3 | [SteinbergParameters/Steps](../../AutomorphicForms/SteinbergParameters/Steps.lean) → [IwahoriSubgroup/EisensteinCosets](EisensteinCosets.lean) |
| Proofs | 1 | [LocalGroups/OpenStabilisers](../../../Proofs/RecurrencesAndSeparation/LocalGroups/OpenStabilisers.lean) → [IwahoriSubgroup/EisensteinCosets](EisensteinCosets.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 15 | [IwahoriSubgroup/EisensteinCosets](EisensteinCosets.lean) → [TwistedMatching/FinitePlace](../../TraceFormula/TwistedMatching/FinitePlace.lean) |
| AutomorphicForms | 10 | [IwahoriSubgroup/EisensteinCosets](EisensteinCosets.lean) → [SteinbergParameters/FromCyclicAlgebra](../../AutomorphicForms/SteinbergParameters/FromCyclicAlgebra.lean) |
| ParahoricProjections | 1 | [IwahoriSubgroup/EisensteinCosets](EisensteinCosets.lean) → [ParahoricProjections/BraidParahoricCosets](../ParahoricProjections/BraidParahoricCosets.lean) |
