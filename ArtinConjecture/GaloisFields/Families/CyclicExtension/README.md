# Cyclic Extension

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CyclicExtension</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 490 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 2 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [SolubleLayers/Main/Defs](../../../SolubleLayers/Main/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CyclicExtension/Statements](Statements.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_one`

In this directory, [CyclicExtension.BasePointBaseChange](BasePointBaseChange.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{F0} \thinspace D )$

The conclusion is

$$
A . \mathsf{psiEta} \thinspace 1 = A . \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_one
    (A : F0 D) :
    A.psiEta 1 = A.ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NewtonUniqueness"]
    m1["BasePointBaseChange"]
    m2["ComplexConjugation"]
    m3["Implications"]
    m4["HypothesisFreePart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SatakeData.NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) · [CyclicExtension.BasePointBaseChange](BasePointBaseChange.lean) · [PolarisedLifts.ComplexConjugation](../../GaloisRepresentations/PolarisedLifts/ComplexConjugation.lean) · [FamilyAssembly.Implications](../../Statements/FamilyAssembly/Implications.lean) · [HidaFamilies.HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Cyc</code>](Statements.lean#L15) | — | [Statements/BaseChangeAndAxis](../Statements/BaseChangeAndAxis.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>finiteOrderPointIsAnchor_holds</code>](BasePoint.lean#L10) | [ClassicalPointSelection/Statement](../ClassicalPointSelection/Statement.lean) |
| [EtalePoint.lean](EtalePoint.lean) | — | [<code>p_et</code>](EtalePoint.lean#L10) | [ClassicalPointSelection/Statement](../ClassicalPointSelection/Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>join</code>](Assembly.lean#L31) | [SolubleDescent/HeckePolynomialSplitting](../SolubleDescent/HeckePolynomialSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F12_one.n_join_holds</code>](Main.lean#L11) | [Assembly](Assembly.lean) |
| [BasePointBaseChange.lean](BasePointBaseChange.lean) | — | [<code>ArtinGalois.Fam.seedIsBaseChange_holds</code>](BasePointBaseChange.lean#L147) | [DescentBaseChange/InducedRepresentation](../../AutomorphicForms/DescentBaseChange/InducedRepresentation.lean) |
| [SelfConjugateForm.lean](SelfConjugateForm.lean) | — | [<code>fixed_anchor_selfConjugate</code>](SelfConjugateForm.lean#L32) | [QuadraticDescent/InertiaAndFrobenius](../../AutomorphicForms/QuadraticDescent/InertiaAndFrobenius.lean) |
| [FixedComponentMain.lean](FixedComponentMain.lean) | — | [<code>ArtinGalois.Fam.FixedComponentDescentParts.n_join_holds</code>](FixedComponentMain.lean#L13) | [SelfConjugateForm](SelfConjugateForm.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [DescentBaseChange/InducedRepresentation](../../AutomorphicForms/DescentBaseChange/InducedRepresentation.lean) → [CyclicExtension/BasePointBaseChange](BasePointBaseChange.lean) |
| ClassicalPointSelection | 3 | [ClassicalPointSelection/Statement](../ClassicalPointSelection/Statement.lean) → [CyclicExtension/Assembly](Assembly.lean) |
| CyclicDescent | 2 | [CyclicDescent/PartsStatement](../CyclicDescent/PartsStatement.lean) → [CyclicExtension/FixedComponentMain](FixedComponentMain.lean) |
| SolubleDescent | 2 | [SolubleDescent/HeckePolynomialSplitting](../SolubleDescent/HeckePolynomialSplitting.lean) → [CyclicExtension/Assembly](Assembly.lean) |
| Statements | 2 | [Statements/BaseChangeAndAxis](../Statements/BaseChangeAndAxis.lean) → [CyclicExtension/Statements](Statements.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [CyclicExtension/Statements](Statements.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) |
| Statements | 6 | [CyclicExtension/Statements](Statements.lean) → [Rigidity/ContinuousModels](../../Statements/Rigidity/ContinuousModels.lean) |
| Assembly | 3 | [CyclicExtension/BasePointBaseChange](BasePointBaseChange.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| CentralCharacter | 1 | [CyclicExtension/Statements](Statements.lean) → [CentralCharacter/RamifiedPlaces](../CentralCharacter/RamifiedPlaces.lean) |
| EtaleSmoothness | 1 | [CyclicExtension/EtalePoint](EtalePoint.lean) → [EtaleSmoothness/Etale](../EtaleSmoothness/Etale.lean) |
