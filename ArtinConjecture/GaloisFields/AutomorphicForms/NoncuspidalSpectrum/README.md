# Noncuspidal Spectrum

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.NoncuspidalSpectrum</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 731 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 76 def, 2 abbrev, 9 instance, 43 theorem.

## Reading path

One exit from this directory is [AdelicGroupSplitting](AdelicGroupSplitting.lean), imported by [Adeles/UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean). Follow that import in reverse to see the surrounding argument.

[NoncuspidalSpectrum/AdelicGroupSplitting](AdelicGroupSplitting.lean) → [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `infinitePart_mul_finitePart_comm`

In this directory, [NoncuspidalSpectrum.AdelicGroupSplitting](AdelicGroupSplitting.lean#L187) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : \mathbf{N1} \thinspace D )$

Here $\mathbf{N1}$ denotes `UnitaryDatumGroup`.

The conclusion is

$$
\mathsf{pI} \thinspace D \thinspace g \cdot \mathsf{pF} \thinspace D \thinspace h = \mathsf{pF} \thinspace D \thinspace h \cdot \mathsf{pI} \thinspace D \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem infinitePart_mul_finitePart_comm
    (g h : UnitaryDatumGroup D) :
    pI D g * pF D h = pF D h * pI D g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertSphericalForms"]
    m1["AdelicGroupSplitting"]
    m2["FiniteAdeles"]
    m3["ConjugationMeasure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NoncuspidalSpectrum.InertSphericalForms](InertSphericalForms.lean) · [NoncuspidalSpectrum.AdelicGroupSplitting](AdelicGroupSplitting.lean) · [CuspidalBasics.FiniteAdeles](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) · [UnipotentDecomposition.ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalOperators.lean](NormalOperators.lean) | [<code>NormalAct</code>](NormalOperators.lean#L13) | — | <code>Mathlib</code> |
| [SpectralBound.lean](SpectralBound.lean) | [<code>SpectralBoundNonneg</code>](SpectralBound.lean#L10) | — | [NormalOperators](NormalOperators.lean) |
| [InertSphericalForms.lean](InertSphericalForms.lean) | [<code>hv</code>](InertSphericalForms.lean#L11) | — | [UnitaryGroups/AutomorphicForms](../../Statements/UnitaryGroups/AutomorphicForms.lean) |
| [AdelicGroupSplitting.lean](AdelicGroupSplitting.lean) | [<code>UnitaryDatumGroup</code>](AdelicGroupSplitting.lean#L10) | [<code>adelicGroup_ext_localComponents</code>](AdelicGroupSplitting.lean#L205) | [InertSphericalForms](InertSphericalForms.lean) |
| [ConstantTermStatements.lean](ConstantTermStatements.lean) | [<code>RightInvariantFunctions₂</code>](ConstantTermStatements.lean#L11) | — | [InertSphericalForms](InertSphericalForms.lean) |
| [Induction.lean](Induction.lean) | [<code>NoncuspidalGLOfSmallHecke</code>](Induction.lean#L12) | — | [ConstantTermStatements](ConstantTermStatements.lean) |
| [ConditionalStatements.lean](ConditionalStatements.lean) | [<code>SmallOperatorLemmasAndSatake</code>](ConditionalStatements.lean#L10) | — | [Induction](Induction.lean) |
| [HeckeBaseChange.lean](HeckeBaseChange.lean) | [<code>HeckeBaseChangePartner</code>](HeckeBaseChange.lean#L11) | — | [ConditionalStatements](ConditionalStatements.lean) |
| [CompletionIsomorphism.lean](CompletionIsomorphism.lean) | — | [<code>val_surj_of</code>](CompletionIsomorphism.lean#L163) | [HeckeBaseChange](HeckeBaseChange.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 2 | [SmallOperators/NonzeroParameterStatements](../../HeckeAlgebras/SmallOperators/NonzeroParameterStatements.lean) → [NoncuspidalSpectrum/Induction](Induction.lean) |
| Functoriality | 1 | [CuspidalBasics/FiniteAdeles](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) → [NoncuspidalSpectrum/AdelicGroupSplitting](AdelicGroupSplitting.lean) |
| Statements | 1 | [UnitaryGroups/AutomorphicForms](../../Statements/UnitaryGroups/AutomorphicForms.lean) → [NoncuspidalSpectrum/InertSphericalForms](InertSphericalForms.lean) |
| UnitaryGroups | 1 | [UnitaryGroups/QuasiSplitModel](../UnitaryGroups/QuasiSplitModel.lean) → [NoncuspidalSpectrum/HeckeBaseChange](HeckeBaseChange.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [NoncuspidalSpectrum/AdelicGroupSplitting](AdelicGroupSplitting.lean) → [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) |
| Families | 1 | [NoncuspidalSpectrum/CompletionIsomorphism](CompletionIsomorphism.lean) → [ConjugateForm/CompletionIsomorphism](../../Families/ConjugateForm/CompletionIsomorphism.lean) |
