# Canonical Matrices

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.CanonicalMatrices</code>

**Scope.** 12 local files, 19 Lean files including subdirectories, 2,795 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 32 def, 21 structure, 1 class, 10 abbrev, 7 instance, 203 theorem.

## Reading path

One exit from this directory is [Rescaling](Rescaling.lean), imported by [EveryField/AnnulusArgument/GaloisChartTransport](../../../AllFieldsProofs/EveryField/AnnulusArgument/GaloisChartTransport.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalMatrices/Rescaling](Rescaling.lean) → [AnnulusArgument/GaloisChartTransport](../../../AllFieldsProofs/EveryField/AnnulusArgument/GaloisChartTransport.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_section`

In this directory, [CanonicalMatrices.RigidityStep](RigidityStep.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : H^{\prime} )$

The conclusion is

$$
\exists s : H \to H^{\prime} , ( \forall y , \varphi \thinspace ( s \thinspace y ) = y ) \land s \thinspace ( \varphi \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_section
    (x : H') :
    ∃ s : H → H', (∀ y, φ (s y) = y) ∧ s (φ x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rigidity"]
    m1["RigidityStep"]
    m2["Lifting"]
    m3["Blocks"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CanonicalMatrices.Rigidity](Rigidity.lean) · [CanonicalMatrices.RigidityStep](RigidityStep.lean) · [CanonicalMatrices.Lifting](Lifting.lean) · [CanonicalMatrices.Blocks](Blocks.lean) · [Rigidity.Defs](../../LinearMethod/Rigidity/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianLayers](AbelianLayers/README.md) | 6 | [<code>Inv.coset</code>](AbelianLayers/Blocks.lean#L72) |
| [Specialisation](Specialisation/README.md) | 1 | [<code>exists_closure</code>](Specialisation/Integrality.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rigidity.lean](Rigidity.lean) | [<code>Sums</code>](Rigidity.lean#L9) | [<code>RigidityCriterion.skew</code>](Rigidity.lean#L139) | [TwistPolynomials/Minors](../Minors.lean) |
| [RigidityStep.lean](RigidityStep.lean) | [<code>Cover</code>](RigidityStep.lean#L55) | [<code>once</code>](RigidityStep.lean#L207) | [Rigidity](Rigidity.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>Cover.bracket_principalMinor_block_ne_zero</code>](Blocks.lean#L68) | [RigidityStep](RigidityStep.lean) |
| [Lifting.lean](Lifting.lean) | [<code>act</code>](Lifting.lean#L45) | [<code>exists_huge</code>](Lifting.lean#L161) | [RigidityStep](RigidityStep.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>rational</code>](FieldOfDefinition.lean#L29) | [Lifting](Lifting.lean) |
| [Defs.lean](Defs.lean) | [<code>Case</code>](Defs.lean#L12) | — | [TwistPolynomials/Setting](../Setting.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>IsPow</code>](Rescaling.lean#L8) | [<code>rescale</code>](Rescaling.lean#L40) | [Kurihara/Main](../../SelmerGroups/Kurihara/Main.lean) |
| [Layers.lean](Layers.lean) | [<code>BundledLayer</code>](Layers.lean#L14) | [<code>Up.dual</code>](Layers.lean#L212) | [Defs](Defs.lean) |
| [Towers.lean](Towers.lean) | [<code>IsLimit</code>](Towers.lean#L19) | [<code>IsLimit.step</code>](Towers.lean#L34) | [Layers](Layers.lean) |
| [FreeVariation.lean](FreeVariation.lean) | [<code>twistPolyFamily</code>](FreeVariation.lean#L88) | [<code>eventually_huge</code>](FreeVariation.lean#L169) | [Towers](Towers.lean) |
| [Main.lean](Main.lean) | [<code>BasePair</code>](Main.lean#L16) | [<code>eventually_final</code>](Main.lean#L169) | [FreeVariation](FreeVariation.lean) |
| [DominantTwists.lean](DominantTwists.lean) | [<code>BundledLayer.cut</code>](DominantTwists.lean#L27) | [<code>eventually_solves</code>](DominantTwists.lean#L73) | [Main](Main.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 6 | [SliceData/Hypotheses](../../FittingIdeals/SliceData/Hypotheses.lean) → [CanonicalMatrices/Defs](Defs.lean) |
| Minors.lean | 3 | [TwistPolynomials/Minors](../Minors.lean) → [Specialisation/Integrality](Specialisation/Integrality.lean) |
| Ample.lean | 2 | [TwistPolynomials/Ample](../Ample.lean) → [AbelianLayers/SingleLayer](AbelianLayers/SingleLayer.lean) |
| ArtinFormalism.lean | 2 | [TwistPolynomials/ArtinFormalism](../ArtinFormalism.lean) → [CanonicalMatrices/Layers](Layers.lean) |
| Descent | 2 | [Descent/Lemmas](../Descent/Lemmas.lean) → [CanonicalMatrices/Layers](Layers.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 14 | [CanonicalMatrices/DominantTwists](DominantTwists.lean) → [Slice/OneLayer](../../LinearMethod/Slice/OneLayer.lean) |
| AllFieldsProofs | 1 | [CanonicalMatrices/Rescaling](Rescaling.lean) → [AnnulusArgument/GaloisChartTransport](../../../AllFieldsProofs/EveryField/AnnulusArgument/GaloisChartTransport.lean) |
