# Weil Representation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.WeilRepresentation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 821 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 101 def, 5 structure, 2 instance, 12 theorem.

## Reading path

One exit from this directory is [PoissonSummation](PoissonSummation.lean), imported by [AutomorphicForms/EpsilonFactors/ChangeOfAdditiveCharacter](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/ChangeOfAdditiveCharacter.lean). Follow that import in reverse to see the surrounding argument.

[WeilRepresentation/PoissonSummation](PoissonSummation.lean) → [EpsilonFactors/ChangeOfAdditiveCharacter](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/ChangeOfAdditiveCharacter.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `classify`

In this directory, [WeilRepresentation.PoissonSummation](PoissonSummation.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathsf{AddChar} \thinspace ( \mathbf{N1} \thinspace K ) \thinspace \mathbb{C} )$

- $( \mathsf{hc} : \mathsf{Continuous} \thinspace \chi )$

- $( \mathsf{hr} : \forall q , \chi \thinspace ( \varphi K \thinspace K \thinspace q ) = 1 )$

- $( \mathsf{hnt} : \exists x , \chi \thinspace x \ne 1 )$

Here $\mathbf{N1}$ denotes `AdeleRingProduct`.

The conclusion is

$$
\exists a : K , a \ne 0 \land \forall x , \chi \thinspace x = \chi K \thinspace K \thinspace ( \varphi K \thinspace K \thinspace a \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classify
    (χ : AddChar (AdeleRingProduct K) ℂ)
    (hc : Continuous χ)
    (hr : ∀ q, χ (φK K q) = 1)
    (hnt : ∃ x, χ x ≠ 1) :
    ∃ a : K, a ≠ 0 ∧ ∀ x, χ x = χK K (φK K a * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalKudlaAction"]
    m1["PoissonSummation"]
    m2["FiniteFourierTransform"]
    m3["QuadraticExtensionAdeles"]
    m4["ChangeOfAdditive<br/>Character"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeilRepresentation.GlobalKudlaAction](GlobalKudlaAction.lean) · [WeilRepresentation.PoissonSummation](PoissonSummation.lean) · [ThetaSums.FiniteFourierTransform](../../../../Functoriality/SmallRank/Adeles/ThetaSums/FiniteFourierTransform.lean) · [UnitaryGroups.QuadraticExtensionAdeles](../../Adeles/UnitaryGroups/QuadraticExtensionAdeles.lean) · [EpsilonFactors.ChangeOfAdditiveCharacter](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/ChangeOfAdditiveCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitTestVector.lean](SplitTestVector.lean) | [<code>phiSplit</code>](SplitTestVector.lean#L9) | — | [WeilRepresentation/Defs](../../Statements/WeilRepresentation/Defs.lean) |
| [KudlaSplittingSplitPlace.lean](KudlaSplittingSplitPlace.lean) | [<code>pp</code>](KudlaSplittingSplitPlace.lean#L8) | — | [WeilRepresentation/KudlaSplitting](../../Statements/WeilRepresentation/KudlaSplitting.lean) |
| [FourierSchwartzBruhat.lean](FourierSchwartzBruhat.lean) | — | [<code>ArtinGalois.KudlaSplitting.padicFourierSchwartzBruhat_holds</code>](FourierSchwartzBruhat.lean#L127) | [KudlaSplittingSplitPlace](KudlaSplittingSplitPlace.lean) |
| [ThetaLift.lean](ThetaLift.lean) | [<code>GlobalPolarization</code>](ThetaLift.lean#L19) | — | [SplitTestVector](SplitTestVector.lean) |
| [GlobalKudlaAction.lean](GlobalKudlaAction.lean) | [<code>LocOp</code>](GlobalKudlaAction.lean#L24) | — | [ThetaLift](ThetaLift.lean) |
| [PoissonSummation.lean](PoissonSummation.lean) | [<code>E</code>](PoissonSummation.lean#L83) | [<code>integrable_of_schwartzBruhat</code>](PoissonSummation.lean#L126) | [GlobalKudlaAction](GlobalKudlaAction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [UnitaryGroups/AutomorphicForms](../../Statements/UnitaryGroups/AutomorphicForms.lean) → [WeilRepresentation/ThetaLift](ThetaLift.lean) |
| Adeles | 1 | [UnitaryGroups/QuadraticExtensionAdeles](../../Adeles/UnitaryGroups/QuadraticExtensionAdeles.lean) → [WeilRepresentation/PoissonSummation](PoissonSummation.lean) |
| Functoriality | 1 | [ThetaSums/FiniteFourierTransform](../../../../Functoriality/SmallRank/Adeles/ThetaSums/FiniteFourierTransform.lean) → [WeilRepresentation/PoissonSummation](PoissonSummation.lean) |
| UnitaryGroups | 1 | [UnitaryGroups/SiegelSets](../UnitaryGroups/SiegelSets.lean) → [WeilRepresentation/ThetaLift](ThetaLift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 1 | [WeilRepresentation/FourierSchwartzBruhat](FourierSchwartzBruhat.lean) → [SphericalFamily/NormalisingElement](../../HeckeAlgebras/SphericalFamily/NormalisingElement.lean) |
| SolubleLayers | 1 | [WeilRepresentation/PoissonSummation](PoissonSummation.lean) → [EpsilonFactors/ChangeOfAdditiveCharacter](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/ChangeOfAdditiveCharacter.lean) |
