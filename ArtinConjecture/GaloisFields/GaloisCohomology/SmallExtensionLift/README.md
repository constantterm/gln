# Small Extension Lift

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.SmallExtensionLift</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,254 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 2 theorem, 106 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SmallExtensionLift/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Kf`

In this directory, [SmallExtensionLift.LocalData](LocalData.lean#L27) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

- $( \mathsf{hg} : g \in \mathsf{Gal} \thinspace ( \mathsf{Kf} \thinspace \delta \thinspace s \thinspace F \thinspace p ) )$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace F \land g \thinspace \delta = \delta \land g \thinspace s = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_Kf
    {g : G}
    (hg : g ∈ Gal (Kf δ s F p)) :
    g ∈ Gal F ∧ g δ = δ ∧ g s = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AuxiliaryPlaces"]
    m1["LocalData"]
    m2["Existence"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SmallExtensionLift.AuxiliaryPlaces](AuxiliaryPlaces.lean) · [SmallExtensionLift.LocalData](LocalData.lean) · [SmallExtensionLift.Existence](Existence.lean) · [SmallExtensionLift.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticCharacters.lean](QuadraticCharacters.lean) | [<code>opU</code>](QuadraticCharacters.lean#L54) | [<code>push_conj</code>](QuadraticCharacters.lean#L286) | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| [ArchimedeanCocycle.lean](ArchimedeanCocycle.lean) | [<code>Act</code>](ArchimedeanCocycle.lean#L31) | [<code>inf_B2</code>](ArchimedeanCocycle.lean#L133) | [QuadraticCharacters](QuadraticCharacters.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>actAddMonoidHom</code>](ComplexConjugation.lean#L10) | [<code>exists_c</code>](ComplexConjugation.lean#L91) | [ArchimedeanCocycle](ArchimedeanCocycle.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>kl</code>](Lemmas.lean#L56) | [<code>aux_place</code>](Lemmas.lean#L97) | [ComplexConjugation](ComplexConjugation.lean) |
| [UnobstructedLift.lean](UnobstructedLift.lean) | [<code>Hyp</code>](UnobstructedLift.lean#L8) | [<code>exists_lift_over_of_unobstructed</code>](UnobstructedLift.lean#L132) | [Lemmas](Lemmas.lean) |
| [AdjustedLift.lean](AdjustedLift.lean) | — | [<code>conj_id</code>](AdjustedLift.lean#L71) | [UnobstructedLift](UnobstructedLift.lean) |
| [AuxiliaryPlaces.lean](AuxiliaryPlaces.lean) | — | [<code>aux_family</code>](AuxiliaryPlaces.lean#L8) | [AdjustedLift](AdjustedLift.lean) |
| [LocalData.lean](LocalData.lean) | [<code>Kf</code>](LocalData.lean#L24) | [<code>exists_localData_away_from_p</code>](LocalData.lean#L51) | [AuxiliaryPlaces](AuxiliaryPlaces.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L12) | [LocalData](LocalData.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.oneLayerAnnihilationReduction_holds</code>](Main.lean#L5) | [Existence](Existence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AutomorphyLifting/PrimeTrichotomy](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [SmallExtensionLift/QuadraticCharacters](QuadraticCharacters.lean) |
| Statements | 1 | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) → [SmallExtensionLift/QuadraticCharacters](QuadraticCharacters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [SmallExtensionLift/ComplexConjugation](ComplexConjugation.lean) → [LiftsInTowers/SecondStatement](../../GaloisRepresentations/LiftsInTowers/SecondStatement.lean) |
| SelmerVanishing | 1 | [SmallExtensionLift/ComplexConjugation](ComplexConjugation.lean) → [SelmerVanishing/InvariantsBound](../SelmerVanishing/InvariantsBound.lean) |
| SolubleLayers | 1 | [SmallExtensionLift/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
