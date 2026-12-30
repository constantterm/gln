# Unitary Groups

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.UnitaryGroups</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 488 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 83 def, 4 structure, 7 abbrev, 5 instance, 1 theorem, 3 lemma.

## Reading path

One exit from this directory is [AdelicPoints](AdelicPoints.lean), imported by [AutomorphicForms/AutomorphicFamilies/FubiniImaginaryAdeles](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FubiniImaginaryAdeles.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroups/AdelicPoints](AdelicPoints.lean) → [AutomorphicFamilies/FubiniImaginaryAdeles](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FubiniImaginaryAdeles.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cocpt`

In a related module on the import path, [UnitaryGroups.DiscreteCocompact](../../Adeles/UnitaryGroups/DiscreteCocompact.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Kp} )$

The conclusion is

$$
\exists C : \mathsf{Set} \thinspace ( \mathsf{AKd} \thinspace d ) , \mathsf{IsCompact} \thinspace C \land \forall x , \exists q , x + \varphi d \thinspace d \thinspace q \in C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cocpt
    (d : Kp) :
    ∃ C : Set (AKd d), IsCompact C ∧ ∀ x, ∃ q, x + φd d q ∈ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightProperties"]
    m1["DiscreteCocompact"]
    m2["QuasiSplitModel"]
    m3["HeightAndSiegelSets"]
    m4["FundamentalDomain"]
    m5["UnimodularityFromLattice"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[UnitaryGroups.HeightProperties](HeightProperties.lean) · [UnitaryGroups.DiscreteCocompact](../../Adeles/UnitaryGroups/DiscreteCocompact.lean) · [UnitaryGroups.QuasiSplitModel](../../AutomorphicForms/UnitaryGroups/QuasiSplitModel.lean) · [UnitaryGroups.HeightAndSiegelSets](HeightAndSiegelSets.lean) · [AdelicDefinitionsGL2.FundamentalDomain](../../../../Functoriality/SmallRank/AutomorphicForms/AdelicDefinitionsGL2/FundamentalDomain.lean) · [UnitaryGroups.UnimodularityFromLattice](../../../../Functoriality/SmallRank/Adeles/UnitaryGroups/UnimodularityFromLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicPoints.lean](AdelicPoints.lean) | [<code>Datum</code>](AdelicPoints.lean#L78) | [<code>continuous_im</code>](AdelicPoints.lean#L26) | <code>Mathlib</code> |
| [AutomorphicForms.lean](AutomorphicForms.lean) | [<code>AdelicGroupData</code>](AutomorphicForms.lean#L42) | [<code>diaB_mem_levGL</code>](AutomorphicForms.lean#L34) | [AdelicPoints](AdelicPoints.lean) |
| [AutomorphicFormsProperties.lean](AutomorphicFormsProperties.lean) | [<code>SplitEmbeddingSpec</code>](AutomorphicFormsProperties.lean#L8) | — | [AutomorphicForms](AutomorphicForms.lean) |
| [HeightProperties.lean](HeightProperties.lean) | [<code>RadicalRootLowerBound</code>](HeightProperties.lean#L10) | — | [UnitaryGroups/QuasiSplitModel](../../AutomorphicForms/UnitaryGroups/QuasiSplitModel.lean) |
| [HeightAndSiegelSets.lean](HeightAndSiegelSets.lean) | [<code>StHtU2</code>](HeightAndSiegelSets.lean#L10) | — | [HeightProperties](HeightProperties.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [GaloisRepresentations/ConjugateSelfDual](../../../../Functoriality/SmallRank/Statements/GaloisRepresentations/ConjugateSelfDual.lean) → [UnitaryGroups/AutomorphicForms](AutomorphicForms.lean) |
| AutomorphicForms | 1 | [UnitaryGroups/QuasiSplitModel](../../AutomorphicForms/UnitaryGroups/QuasiSplitModel.lean) → [UnitaryGroups/HeightProperties](HeightProperties.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [UnitaryGroups/AutomorphicForms](AutomorphicForms.lean) → [NoncuspidalSpectrum/InertSphericalForms](../../AutomorphicForms/NoncuspidalSpectrum/InertSphericalForms.lean) |
| Adeles | 2 | [UnitaryGroups/HeightAndSiegelSets](HeightAndSiegelSets.lean) → [UnitaryGroups/QuadraticExtensionAdeles](../../Adeles/UnitaryGroups/QuadraticExtensionAdeles.lean) |
| HeckeAlgebras | 2 | [UnitaryGroups/AutomorphicFormsProperties](AutomorphicFormsProperties.lean) → [UnitaryGroups/SatakeUniqueness](../../HeckeAlgebras/UnitaryGroups/SatakeUniqueness.lean) |
| LFunctions | 1 | [UnitaryGroups/AutomorphicForms](AutomorphicForms.lean) → [Doubling/GlobalUnfolding](../../LFunctions/Doubling/GlobalUnfolding.lean) |
| SolubleLayers | 1 | [UnitaryGroups/AdelicPoints](AdelicPoints.lean) → [AutomorphicFamilies/FubiniImaginaryAdeles](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FubiniImaginaryAdeles.lean) |
