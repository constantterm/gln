# Genericity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Genericity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 270 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [TwistedCharacter](TwistedCharacter.lean), imported by [LFunctions/EpsilonFactors/WhittakerModels](../../LFunctions/EpsilonFactors/WhittakerModels.lean). Follow that import in reverse to see the surrounding argument.

[Genericity/TwistedCharacter](TwistedCharacter.lean) → [EpsilonFactors/WhittakerModels](../../LFunctions/EpsilonFactors/WhittakerModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `evw_iw_cancel`

In this directory, [Genericity.LocalComponent](LocalComponent.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : w . \mathsf{adicCompletion} \thinspace K )$

Here $\mathbf{N1}$ denotes `adeleComponentAt`, $\mathbf{N2}$ denotes `localToAdeleAddHom`.

The conclusion is

$$
\mathbf{N1} \thinspace w \thinspace ( \mathbf{N2} \thinspace w \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evw_iw_cancel
    (x : w.adicCompletion K) :
    adeleComponentAt w (localToAdeleAddHom w x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shalika"]
    m1["LocalComponent"]
    m2["TwistLocal"]
    m3["HidaTower"]
    m4["Ordinary"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Whittaker.Shalika](../../Statements/Whittaker/Shalika.lean) · [Genericity.LocalComponent](LocalComponent.lean) · [Genericity.TwistLocal](TwistLocal.lean) · [Assembly.HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) · [Assembly.Ordinary](../../../SolubleLayers/LinearMethod/Assembly/Ordinary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalComponent.lean](LocalComponent.lean) | [<code>adeleComponentAt</code>](LocalComponent.lean#L11) | [<code>ArtinGalois.F3G.genLoc_holds</code>](LocalComponent.lean#L88) | [Whittaker/Shalika](../../Statements/Whittaker/Shalika.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.F3G.genOf_holds</code>](Main.lean#L16) | [Whittaker/Shalika](../../Statements/Whittaker/Shalika.lean) |
| [TwistedCharacter.lean](TwistedCharacter.lean) | [<code>descendingPowerDiagonal</code>](TwistedCharacter.lean#L11) | [<code>ArtinGalois.F3G.genTwist_holds</code>](TwistedCharacter.lean#L51) | [Whittaker/Shalika](../../Statements/Whittaker/Shalika.lean) |
| [TwistLocal.lean](TwistLocal.lean) | — | — | [TwistedCharacter](TwistedCharacter.lean) |
| [GlobalWhittakerFunctional.lean](GlobalWhittakerFunctional.lean) | — | [<code>ArtinGalois.GlobalWhittakerIntegral.globalWhittakerOfFourier_holds</code>](GlobalWhittakerFunctional.lean#L109) | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Whittaker/Shalika](../../Statements/Whittaker/Shalika.lean) → [Genericity/TwistedCharacter](TwistedCharacter.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [Genericity/GlobalWhittakerFunctional](GlobalWhittakerFunctional.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| HeckeAlgebras | 3 | [Genericity/GlobalWhittakerFunctional](GlobalWhittakerFunctional.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
| LFunctions | 1 | [Genericity/TwistedCharacter](TwistedCharacter.lean) → [EpsilonFactors/WhittakerModels](../../LFunctions/EpsilonFactors/WhittakerModels.lean) |
| PadicGroups | 1 | [Genericity/TwistedCharacter](TwistedCharacter.lean) → [FormalDegreeBounds/SupercuspidalComponents](../../PadicGroups/FormalDegreeBounds/SupercuspidalComponents.lean) |
| SupercuspidalWeights | 1 | [Genericity/TwistedCharacter](TwistedCharacter.lean) → [SupercuspidalWeights/KirillovProducts](../SupercuspidalWeights/KirillovProducts.lean) |
