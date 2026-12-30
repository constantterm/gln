# Germs

[Project guide](../../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Multivectors.Germs</code>

**Scope.** 12 local files, 13 Lean files including subdirectories, 1,028 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 41 theorem.

## Reading path

One exit from this directory is [EulerFactors](EulerFactors.lean), imported by [Crystalline/RootTower/Satake](../../Crystalline/RootTower/Satake.lean). Follow that import in reverse to see the surrounding argument.

[Germs/EulerFactors](EulerFactors.lean) → [RootTower/Satake](../../Crystalline/RootTower/Satake.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `EulerAt.seed`

In this directory, [Germs.EulerFactors](EulerFactors.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m4["Satake"]
    m5["SatakeBaseChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Germs.Chart](Chart.lean) · [Germs.EulerFactors](EulerFactors.lean) · [Germs.Points](Points.lean) · [Assembly.FamilyForm](../../Assembly/FamilyForm.lean) · [RootTower.Satake](../../Crystalline/RootTower/Satake.lean) · [RootTower.SatakeBaseChange](../../Crystalline/RootTower/SatakeBaseChange.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Expansions](Expansions/README.md) | 1 | [<code>exists_expands</code>](Expansions/RankOne.lean#L40) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>al_cen_sq_eq_one</code>](CentralCharacter.lean#L21) | [Germ/CentralCharacter](../../../../LinearMethod/Multivectors/Germ/CentralCharacter.lean) |
| [Jet.lean](Jet.lean) | — | [<code>exists_jet</code>](Jet.lean#L18) | [Germ/Jet](../../../../LinearMethod/Multivectors/Germ/Jet.lean) |
| [LowerScalars.lean](LowerScalars.lean) | — | [<code>Jet.ScalarsFrom.lower</code>](LowerScalars.lean#L109) | [Germ/LevelLowering](../../../../LinearMethod/Multivectors/Germ/LevelLowering.lean) |
| [UnramifiedValues.lean](UnramifiedValues.lean) | — | [<code>Jet.takes_of_unr</code>](UnramifiedValues.lean#L16) | [Germ/ThetaOverconvergent](../../../../LinearMethod/Multivectors/Germ/ThetaOverconvergent.lean) |
| [SheetOnJet.lean](SheetOnJet.lean) | — | [<code>IsSheet.exists_onJet</code>](SheetOnJet.lean#L27) | [UnramifiedValues](UnramifiedValues.lean) |
| [Chart.lean](Chart.lean) | — | [<code>nonempty_chart</code>](Chart.lean#L90) | [Assembly/FamilyProperties](../../Assembly/FamilyProperties.lean) |
| [PatchedLimits.lean](PatchedLimits.lean) | — | [<code>patched</code>](PatchedLimits.lean#L22) | [Spherical/EulerPolynomial](../../SphericalEigenvalues/Spherical/EulerPolynomial.lean) |
| [Points.lean](Points.lean) | — | [<code>exists_euler</code>](Points.lean#L86) | [PatchedLimits](PatchedLimits.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>chart</code>](EulerFactors.lean#L20) | [<code>EulerAt.seed</code>](EulerFactors.lean#L32) | [Points](Points.lean) |
| [WittScalars.lean](WittScalars.lean) | — | [<code>nil</code>](WittScalars.lean#L118) | [Points](Points.lean) |
| [TransportedSheet.lean](TransportedSheet.lean) | — | [<code>IsSheet.moved</code>](TransportedSheet.lean#L20) | [SheetOnJet](SheetOnJet.lean) |
| [SheetExistence.lean](SheetExistence.lean) | — | [<code>Chart.exists_sheet</code>](SheetExistence.lean#L31) | [WittScalars](WittScalars.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 13 | [Germ/EulerPolynomials](../../../../LinearMethod/Multivectors/Germ/EulerPolynomials.lean) → [Germs/EulerFactors](EulerFactors.lean) |
| Families | 9 | [Families/Linearisation](../../Families/Linearisation.lean) → [Germs/SheetExistence](SheetExistence.lean) |
| Assembly | 8 | [Assembly/FamilyForm](../../Assembly/FamilyForm.lean) → [Germs/EulerFactors](EulerFactors.lean) |
| SphericalEigenvalues | 3 | [SphericalEigenvalues/Limits](../../SphericalEigenvalues/Limits.lean) → [Germs/PatchedLimits](PatchedLimits.lean) |
| ZetaCocycles | 3 | [ZetaCocycles/InducedUnramified](../../../ZetaCocycles/InducedUnramified.lean) → [Germs/CentralCharacter](CentralCharacter.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GermOnJet.lean | 4 | [Germs/EulerFactors](EulerFactors.lean) → [Multivectors/GermOnJet](../GermOnJet.lean) |
| Crystalline | 3 | [Germs/EulerFactors](EulerFactors.lean) → [RootTower/Satake](../../Crystalline/RootTower/Satake.lean) |
