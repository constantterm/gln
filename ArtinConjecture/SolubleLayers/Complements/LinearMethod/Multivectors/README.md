# Multivectors

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Multivectors</code>

**Scope.** 8 local files, 23 Lean files including subdirectories, 1,690 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 57 theorem.

## Reading path

One exit from this directory is [InitialForms/BaseLayer](InitialForms/BaseLayer.lean), imported by [LinearMethod/Crystalline/Main](../Crystalline/Main.lean). Follow that import in reverse to see the surrounding argument.

[InitialForms/BaseLayer](InitialForms/BaseLayer.lean) → [Crystalline/Main](../Crystalline/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `EulerAt.seed`

In this subtree, [Germs.EulerFactors](Germs/EulerFactors.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace Q \rbrace$

- $( h : \mathsf{EulerAt} \thinspace G . \mathsf{fam} \thinspace x \thinspace w \thinspace Q )$

- $( \mathsf{hx} : G . \mathsf{fam} . \mathsf{LiesOverAnchor} \thinspace x )$

The conclusion is

$$
\exists a , \mathsf{SatAt} \thinspace w \thinspace G . \varphi 0 \thinspace a \land Q = \mathsf{hp} \thinspace J \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem EulerAt.seed
    {x Q}
    (h : EulerAt G.fam x w Q)
    (hx : G.fam.LiesOverAnchor x) :
    ∃ a, SatAt w G.φ0 a ∧ Q = hp J a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chart"]
    m1["EulerFactors"]
    m2["Points"]
    m3["FamilyForm"]
    m4["GermOnJet"]
    m5["Satake"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Germs.Chart](Germs/Chart.lean) · [Germs.EulerFactors](Germs/EulerFactors.lean) · [Germs.Points](Germs/Points.lean) · [Assembly.FamilyForm](../Assembly/FamilyForm.lean) · [Multivectors.GermOnJet](GermOnJet.lean) · [RootTower.Satake](../Crystalline/RootTower/Satake.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Germs](Germs/README.md) | 13 | [<code>EulerAt.seed</code>](Germs/EulerFactors.lean#L32) |
| [InitialForms](InitialForms/README.md) | 2 | [<code>Floor.isTrue</code>](InitialForms/BaseLayer.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeRoots.lean](BaseChangeRoots.lean) | — | [<code>rootsUp_of_baseChange</code>](BaseChangeRoots.lean#L26) | [Parameters/BaseChangeEulerRoots](../../../LinearMethod/Multivectors/Parameters/BaseChangeEulerRoots.lean) |
| [LimitCharacters.lean](LimitCharacters.lean) | — | [<code>exists_chars</code>](LimitCharacters.lean#L15) | [Parameters/LimitCharacters](../../../LinearMethod/Multivectors/Parameters/LimitCharacters.lean) |
| [JetExistence.lean](JetExistence.lean) | — | [<code>Jet.IsOne.takes</code>](JetExistence.lean#L53) | [LimitCharacters](LimitCharacters.lean) |
| [LValue.lean](LValue.lean) | — | [<code>normalizedLValue_plus_eq_prod_mul</code>](LValue.lean#L26) | [Scalars/OneField](../../../LinearMethod/Multivectors/Scalars/OneField.lean) |
| [ArtinTwist.lean](ArtinTwist.lean) | — | [<code>conj</code>](ArtinTwist.lean#L113) | [ArtinFormalism/Main](../../../LinearMethod/Multivectors/ArtinFormalism/Main.lean) |
| [JetScalars.lean](JetScalars.lean) | — | [<code>Jet.HasAnalyticScalars.hasScalars</code>](JetScalars.lean#L65) | [LValue](LValue.lean) |
| [Main.lean](Main.lean) | — | [<code>Jet.IsOne.nonempty_multivector</code>](Main.lean#L12) | [JetScalars](JetScalars.lean) |
| [GermOnJet.lean](GermOnJet.lean) | — | [<code>Model.exists_onJet</code>](GermOnJet.lean#L23) | [Germs/SheetExistence](Germs/SheetExistence.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 23 | [InducedComparison/Main](../../../LinearMethod/Multivectors/InitialGaloisForm/InducedComparison/Main.lean) → [InitialForms/Main](InitialForms/Main.lean) |
| Families | 20 | [Families/ThetaLimits](../Families/ThetaLimits.lean) → [InitialForms/BaseLayer](InitialForms/BaseLayer.lean) |
| Assembly | 10 | [Assembly/FamilyForm](../Assembly/FamilyForm.lean) → [Germs/EulerFactors](Germs/EulerFactors.lean) |
| SphericalEigenvalues | 3 | [SphericalEigenvalues/Limits](../SphericalEigenvalues/Limits.lean) → [Germs/PatchedLimits](Germs/PatchedLimits.lean) |
| ZetaCocycles | 3 | [ZetaCocycles/InducedUnramified](../../ZetaCocycles/InducedUnramified.lean) → [Germs/CentralCharacter](Germs/CentralCharacter.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crystalline | 6 | [InitialForms/BaseLayer](InitialForms/BaseLayer.lean) → [Crystalline/Main](../Crystalline/Main.lean) |
| Purity | 5 | [Multivectors/Main](Main.lean) → [Model/Multivectors](../Purity/Model/Multivectors.lean) |
| Families | 1 | [Multivectors/BaseChangeRoots](BaseChangeRoots.lean) → [BaseChange/RankOne](../Families/BaseChange/RankOne.lean) |
