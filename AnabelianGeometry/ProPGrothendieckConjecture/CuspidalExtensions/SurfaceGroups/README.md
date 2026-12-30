# Surface Groups

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.SurfaceGroups</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,637 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 5 structure, 1 abbrev, 21 instance, 179 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [LemmasTwo/SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/Part02](Part02.lean) → [SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_blockTuple`

In this directory, [SurfaceGroups.DescendingProducts](DescendingProducts.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Type} \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( p : \mathbb{N} )$

- $( u : \mathsf{Fin} \thinspace ( p \cdot n + 1 ) \to X )$

The conclusion is

$$
\exists a \thinspace f , u = \mathsf{rsN} \thinspace p \thinspace a \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_blockTuple
    {X : Type}
    {n : ℕ}
    (p : ℕ)
    (u : Fin (p * n + 1) → X) :
    ∃ a f, u = rsN p a f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPGroups"]
    m1["DescendingProducts"]
    m2["OpenSubgroups"]
    m3["LiftingFiniteQuotients"]
    m4["FiniteOrderExponent"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Statements.ProPGroups](../Statements/ProPGroups.lean) · [SurfaceGroups.DescendingProducts](DescendingProducts.lean) · [SurfaceGroups.OpenSubgroups](OpenSubgroups.lean) · [SurfaceGroups.LiftingFiniteQuotients](LiftingFiniteQuotients.lean) · [Assembly.FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseGenerators.lean](DenseGenerators.lean) | [<code>wa</code>](DenseGenerators.lean#L9) | [<code>DG_of</code>](DenseGenerators.lean#L124) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [Part05.lean](Part05.lean) | — | [<code>surfaceGroups_SY_holds</code>](Part05.lean#L6) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [DescendingProducts.lean](DescendingProducts.lean) | [<code>rsP</code>](DescendingProducts.lean#L7) | [<code>exists_mul_zpow_inv_mem</code>](DescendingProducts.lean#L121) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [DoublingRelation.lean](DoublingRelation.lean) | [<code>conjByPartialProd</code>](DoublingRelation.lean#L8) | [<code>map_surface_rel</code>](DoublingRelation.lean#L75) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [HandleNormalForm.lean](HandleNormalForm.lean) | [<code>spM</code>](HandleNormalForm.lean#L8) | [<code>exists_handleMove_normalForm</code>](HandleNormalForm.lean#L100) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [Part04.lean](Part04.lean) | — | [<code>surface_group_lemma_four</code>](Part04.lean#L8) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [SeparatingCharacter.lean](SeparatingCharacter.lean) | — | [<code>exists_openSubgroup_separating_character</code>](SeparatingCharacter.lean#L82) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [TransportAlongIsomorphism.lean](TransportAlongIsomorphism.lean) | — | [<code>openSubgroupCupFormIndex_of_basicProperties</code>](TransportAlongIsomorphism.lean#L83) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [TwistedTripleProduct.lean](TwistedTripleProduct.lean) | [<code>TwistedTripleGroup</code>](TwistedTripleProduct.lean#L7) | [<code>twistedTripleGroup_relator</code>](TwistedTripleProduct.lean#L51) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [UnitriangularGroup.lean](UnitriangularGroup.lean) | [<code>czH</code>](UnitriangularGroup.lean#L8) | [<code>centralisersProcyclicMalnormal_of_doubling</code>](UnitriangularGroup.lean#L108) | [Statements/ProPGroups](../Statements/ProPGroups.lean) |
| [Existence.lean](Existence.lean) | [<code>exs_J</code>](Existence.lean#L11) | [<code>everyTypeOccurs_of_basicProperties</code>](Existence.lean#L63) | [DenseGenerators](DenseGenerators.lean) |
| [LiftingFiniteQuotients.lean](LiftingFiniteQuotients.lean) | — | [<code>surfaceGroupBasicProperties_holds</code>](LiftingFiniteQuotients.lean#L231) | [DenseGenerators](DenseGenerators.lean) |
| [Part03.lean](Part03.lean) | [<code>mu_H</code>](Part03.lean#L7) | [<code>surface_group_lemma_three</code>](Part03.lean#L62) | [DenseGenerators](DenseGenerators.lean) |
| [QuotientRelation.lean](QuotientRelation.lean) | — | [<code>quotientRelation_QS_holds</code>](QuotientRelation.lean#L11) | [DenseGenerators](DenseGenerators.lean) |
| [UnitriangularMatrices.lean](UnitriangularMatrices.lean) | [<code>UpperUnitriangularThree</code>](UnitriangularMatrices.lean#L6) | [<code>unitriangular_CU_of_CZ</code>](UnitriangularMatrices.lean#L101) | [DenseGenerators](DenseGenerators.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>surface_group_open_subgroups</code>](OpenSubgroups.lean#L68) | [DescendingProducts](DescendingProducts.lean) |
| [GluingRelations.lean](GluingRelations.lean) | [<code>doubleGluingRelations</code>](GluingRelations.lean#L31) | [<code>double_alternating_form_eq</code>](GluingRelations.lean#L107) | [DoublingRelation](DoublingRelation.lean) |
| [KernelOfCharacter.lean](KernelOfCharacter.lean) | — | [<code>characterKernel_of_surfaceGroupBasicProperties</code>](KernelOfCharacter.lean#L137) | [HandleNormalForm](HandleNormalForm.lean) |
| [CentralExtensionLifting.lean](CentralExtensionLifting.lean) | [<code>F2P</code>](CentralExtensionLifting.lean#L9) | [<code>f2_lift</code>](CentralExtensionLifting.lean#L55) | [SeparatingCharacter](SeparatingCharacter.lean) |
| [Part06.lean](Part06.lean) | — | [<code>surface_group_lemma_six</code>](Part06.lean#L15) | [SeparatingCharacter](SeparatingCharacter.lean) |
| [Separation.lean](Separation.lean) | — | [<code>centralExtensionSplitsIndexP_of_basicProperties</code>](Separation.lean#L18) | [TwistedTripleProduct](TwistedTripleProduct.lean) |
| [Part01.lean](Part01.lean) | — | [<code>CI_of</code>](Part01.lean#L8) | [Filtration/Part03](../Filtration/Part03.lean) |
| [Doubling.lean](Doubling.lean) | [<code>continuousConjHom</code>](Doubling.lean#L8) | [<code>surfaceGroupDoubling_of_everyTypeOccurs</code>](Doubling.lean#L99) | [GluingRelations](GluingRelations.lean) |
| [CharacterLifting.lean](CharacterLifting.lean) | — | [<code>cuspidalExtensionLemma_of_cupFormIndex</code>](CharacterLifting.lean#L42) | [KernelOfCharacter](KernelOfCharacter.lean) |
| [TwoGenerators.lean](TwoGenerators.lean) | — | [<code>thF2</code>](TwoGenerators.lean#L35) | [CentralExtensionLifting](CentralExtensionLifting.lean) |
| [Part02.lean](Part02.lean) | — | [<code>surfaceGroups_EO_holds</code>](Part02.lean#L64) | [Part03](Part03.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 14 | [Statements/FunctionFields](../Statements/FunctionFields.lean) → [SurfaceGroups/Part02](Part02.lean) |
| MeasureValuedCocycles | 9 | [Assembly/MarkedExtensionExistence](../../MeasureValuedCocycles/Assembly/MarkedExtensionExistence.lean) → [SurfaceGroups/Existence](Existence.lean) |
| CuspidalInertia | 1 | [CuspidalInertia/ConjugationOnKernel](../CuspidalInertia/ConjugationOnKernel.lean) → [SurfaceGroups/Part02](Part02.lean) |
| Filtration | 1 | [Filtration/Part03](../Filtration/Part03.lean) → [SurfaceGroups/Part01](Part01.lean) |

## Used outside by

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 18 | [SurfaceGroups/CharacterLifting](CharacterLifting.lean) → [Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean) |
| IrreducibleLayers | 18 | [SurfaceGroups/LiftingFiniteQuotients](LiftingFiniteQuotients.lean) → [IrreducibleLayer/InertiaAtPlace](../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) |
| LemmasTwo | 16 | [SurfaceGroups/Part02](Part02.lean) → [SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean) |
| MarkedExtensions | 11 | [SurfaceGroups/LiftingFiniteQuotients](LiftingFiniteQuotients.lean) → [AffineModels/TameInertia](../../MarkedExtensions/AffineModels/TameInertia.lean) |
| OrbifoldSurfaceGroups | 8 | [SurfaceGroups/UnitriangularMatrices](UnitriangularMatrices.lean) → [Torsion/OpenSurfaceSubgroup](../../OrbifoldSurfaceGroups/Torsion/OpenSurfaceSubgroup.lean) |
