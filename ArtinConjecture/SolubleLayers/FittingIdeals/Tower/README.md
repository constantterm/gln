# Tower

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Tower</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,377 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 11 structure, 1 abbrev, 87 theorem.

## Reading path

One exit from this directory is [SmoothCochains](SmoothCochains.lean), imported by [FittingIdeals/ConditionAtP/LocalCharacters](../ConditionAtP/LocalCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Tower/SmoothCochains](SmoothCochains.lean) → [ConditionAtP/LocalCharacters](../ConditionAtP/LocalCharacters.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_level`

In this directory, [Tower.AnticyclotomicLayers](AnticyclotomicLayers.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : ( \mathsf{Place} . \mathsf{char} \thinspace^{\prime \prime} \thinspace S ) . \mathsf{Finite} )$

The conclusion is

$$
\exists T , \mathsf{IsLevel} \thinspace \top \thinspace T \land S \subseteq T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_level
    (h : (Place.char '' S).Finite) :
    ∃ T, IsLevel ⊤ T ∧ S ⊆ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AnticyclotomicLayers"]
    m2["AuxiliaryPrimes"]
    m3["BasicData"]
    m4["BaseLayers"]
    m5["LocalInvariants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tower.Defs](Defs.lean) · [Tower.AnticyclotomicLayers](AnticyclotomicLayers.lean) · [SelmerGroups.AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) · [FittingIdeals.BasicData](../BasicData.lean) · [Tower.BaseLayers](BaseLayers.lean) · [Tower.LocalInvariants](LocalInvariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cochain.lean](Cochain.lean) | [<code>ActsOn</code>](Cochain.lean#L8) | [<code>d1_transp</code>](Cochain.lean#L42) | <code>Mathlib</code> |
| [Devissage.lean](Devissage.lean) | [<code>Small</code>](Devissage.lean#L54) | [<code>Sys.solve</code>](Devissage.lean#L115) | [Cochain](Cochain.lean) |
| [SmoothCochains.lean](SmoothCochains.lean) | — | [<code>LocCond.exists_finite</code>](SmoothCochains.lean#L90) | [Devissage](Devissage.lean) |
| [Defs.lean](Defs.lean) | [<code>Tower</code>](Defs.lean#L19) | [<code>Ext.D_eq</code>](Defs.lean#L101) | [BasicData/Basic](../BasicData/Basic.lean) |
| [AnticyclotomicLayers.lean](AnticyclotomicLayers.lean) | [<code>IsAnticyclotomicSplit</code>](AnticyclotomicLayers.lean#L27) | [<code>exists_absorb_abelian</code>](AnticyclotomicLayers.lean#L174) | [Defs](Defs.lean) |
| [BaseLayers.lean](BaseLayers.lean) | — | [<code>module_exists_over</code>](BaseLayers.lean#L139) | [AnticyclotomicLayers](AnticyclotomicLayers.lean) |
| [LocalInvariants.lean](LocalInvariants.lean) | [<code>inertiaOff</code>](LocalInvariants.lean#L10) | [<code>Coc.triv_of_local</code>](LocalInvariants.lean#L66) | [AnticyclotomicLayers](AnticyclotomicLayers.lean) |
| [CocycleTrivialisation.lean](CocycleTrivialisation.lean) | [<code>loc</code>](CocycleTrivialisation.lean#L8) | [<code>solve</code>](CocycleTrivialisation.lean#L127) | [LocalInvariants](LocalInvariants.lean) |
| [CohomologyClasses.lean](CohomologyClasses.lean) | — | [<code>exists_sub_one</code>](CohomologyClasses.lean#L140) | [CocycleTrivialisation](CocycleTrivialisation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 4 | [Cochains/DiscreteModules](../../SelmerGroups/Cochains/DiscreteModules.lean) → [Tower/SmoothCochains](SmoothCochains.lean) |
| BasicData | 1 | [BasicData/Basic](../BasicData/Basic.lean) → [Tower/Defs](Defs.lean) |
| BasicData.lean | 1 | [FittingIdeals/BasicData](../BasicData.lean) → [Tower/AnticyclotomicLayers](AnticyclotomicLayers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionAtP | 2 | [Tower/SmoothCochains](SmoothCochains.lean) → [ConditionAtP/LocalCharacters](../ConditionAtP/LocalCharacters.lean) |
| Exponent | 1 | [Tower/AnticyclotomicLayers](AnticyclotomicLayers.lean) → [Exponent/EquivariantFunctions](../Exponent/EquivariantFunctions.lean) |
| Inflation | 1 | [Tower/Defs](Defs.lean) → [Inflation/CocycleRelation](../Inflation/CocycleRelation.lean) |
| Tower.lean | 1 | [Tower/CohomologyClasses](CohomologyClasses.lean) → [FittingIdeals/Tower](../Tower.lean) |
| TwistPolynomials | 1 | [Tower/AnticyclotomicLayers](AnticyclotomicLayers.lean) → [AbelianLayers/AuxiliaryCharacter](../../TwistPolynomials/CanonicalMatrices/AbelianLayers/AuxiliaryCharacter.lean) |
