# Kummer Extensions

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.KummerExtensions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,165 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [KernelRotation](KernelRotation.lean), imported by [LinearMethod/FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean). Follow that import in reverse to see the surrounding argument.

[KummerExtensions/KernelRotation](KernelRotation.lean) → [FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rot`

In this directory, [KummerExtensions.KernelRotation](KernelRotation.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Setting} \thinspace p )$

- $( a : \mathsf{ZMod} \thinspace p )$

The conclusion is

$$
\exists h \in D . K \omega , \mathsf{eps} \thinspace p \thinspace h = 1 \land D . \mathsf{rot} \thinspace h = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rot
    (D : Setting p)
    (a : ZMod p) :
    ∃ h ∈ D.Kω, eps p h = 1 ∧ D.rot h = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representation"]
    m1["KernelRotation"]
    m2["GaloisSide"]
    m3["FamilyTheorems"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BasicData.Representation](../../../SolubleLayers/FittingIdeals/BasicData/Representation.lean) · [KummerExtensions.KernelRotation](KernelRotation.lean) · [GaloisFamilies.GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) · [FixedPrimes.FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) · [CyclicExtension.Assembly](../../GaloisRepresentations/CyclicExtension/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_R11_2_holds</code>](Assembly.lean#L22) | [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) |
| [ChebotarevFixedPlaces.lean](ChebotarevFixedPlaces.lean) | — | [<code>chebFix_holds</code>](ChebotarevFixedPlaces.lean#L26) | [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) |
| [ClassGroupAndUnits.lean](ClassGroupAndUnits.lean) | [<code>pr</code>](ClassGroupAndUnits.lean#L54) | [<code>fg_units</code>](ClassGroupAndUnits.lean#L168) | [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) |
| [InertiaFixesRoots.lean](InertiaFixesRoots.lean) | [<code>xiHom</code>](InertiaFixesRoots.lean#L15) | [<code>inertia_fixes_root_of_unitAt</code>](InertiaFixesRoots.lean#L81) | [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) |
| [InertiaMovesRoot.lean](InertiaMovesRoot.lean) | — | [<code>exists_move</code>](InertiaMovesRoot.lean#L110) | [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) |
| [KernelRotation.lean](KernelRotation.lean) | — | [<code>vFacts_holds</code>](KernelRotation.lean#L152) | [BasicData/Representation](../../../SolubleLayers/FittingIdeals/BasicData/Representation.lean) |
| [SUnitRoots.lean](SUnitRoots.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r11_2S_holds</code>](SUnitRoots.lean#L179) | [ClassGroupAndUnits](ClassGroupAndUnits.lean) |
| [MovingElement.lean](MovingElement.lean) | — | [<code>nonempty_U</code>](MovingElement.lean#L40) | [InertiaMovesRoot](InertiaMovesRoot.lean) |
| [PrescribedValues.lean](PrescribedValues.lean) | — | [<code>gen_elem</code>](PrescribedValues.lean#L43) | [MovingElement](MovingElement.lean) |
| [Main.lean](Main.lean) | — | [<code>r11_2a_holds</code>](Main.lean#L6) | [PrescribedValues](PrescribedValues.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) → [KummerExtensions/KernelRotation](KernelRotation.lean) |
| SolubleLayers | 4 | [BasicData/Representation](../../../SolubleLayers/FittingIdeals/BasicData/Representation.lean) → [KummerExtensions/KernelRotation](KernelRotation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [KummerExtensions/Assembly](Assembly.lean) → [CyclicExtension/Assembly](../../GaloisRepresentations/CyclicExtension/Assembly.lean) |
| Families | 2 | [KummerExtensions/ClassGroupAndUnits](ClassGroupAndUnits.lean) → [RamificationAndTwists/ConjugationLemmas](../../Families/RamificationAndTwists/ConjugationLemmas.lean) |
| GrunwaldWang | 2 | [KummerExtensions/ChebotarevFixedPlaces](ChebotarevFixedPlaces.lean) → [GrunwaldWang/TotallyRamifiedCyclic](../GrunwaldWang/TotallyRamifiedCyclic.lean) |
| SolubleLayers | 1 | [KummerExtensions/KernelRotation](KernelRotation.lean) → [FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) |
