# Abelian Varieties

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.AbelianVarieties</code>

**Scope.** 4 local files, 108 Lean files including subdirectories, 18,901 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 282 def, 59 structure, 2 class, 15 abbrev, 38 instance, 1,874 theorem.

## Reading path

One exit from this directory is [FormalGroups/FormalMaps](FormalGroups/FormalMaps.lean), imported by [Legs/Points/FlagIdeals](../Legs/Points/FlagIdeals.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroups/FormalMaps](FormalGroups/FormalMaps.lean) → [Points/FlagIdeals](../Legs/Points/FlagIdeals.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `not_isUnit_iff`

In this directory, [AbelianVarieties.IntegralModels](IntegralModels.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : P . \mathsf{ring} \rbrace$

The conclusion is

$$
\neg \mathsf{IsUnit} \thinspace x \leftrightarrow P . v \thinspace x \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_isUnit_iff
    {x : P.ring} :
    ¬IsUnit x ↔ P.v x < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormalGroupLaw"]
    m1["IntegralModels"]
    m2["Defs"]
    m3["TameTorsion"]
    m4["AlgebraicIntegers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AbelianVarieties.FormalGroupLaw](FormalGroupLaw.lean) · [AbelianVarieties.IntegralModels](IntegralModels.lean) · [FormalGroups.Defs](FormalGroups/Defs.lean) · [SpecialFibre.TameTorsion](SpecialFibre/TameTorsion.lean) · [Reduction.AlgebraicIntegers](Reduction/AlgebraicIntegers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraAction](AlgebraAction/README.md) | 6 | [<code>positive</code>](AlgebraAction/Polarisations.lean#L171) |
| [Complex](Complex/README.md) | 10 | [<code>Ample.exists_immersion</code>](Complex/AlgebraicSections.lean#L274) |
| [FormalGroups](FormalGroups/README.md) | 27 | [<code>map_inv</code>](FormalGroups/FormalMaps.lean#L239) |
| [Galois](Galois/README.md) | 18 | [<code>Coords.exists_gauge</code>](Galois/AlgebraicCoordinates.lean#L194) |
| [InertPrimes](InertPrimes/README.md) | 3 | [<code>exists_inert</code>](InertPrimes/Main.lean#L190) |
| [Points](Points/README.md) | 7 | [<code>Model.exists_is_ofM</code>](Points/ConjugatingClasses.lean#L165) |
| [Reduction](Reduction/README.md) | 19 | [<code>Extends.overNumberField</code>](Reduction/Main.lean#L197) |
| [SpecialFibre](SpecialFibre/README.md) | 14 | [<code>exists_nsmul_eq</code>](SpecialFibre/HomomorphismDivision.lean#L189) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Eisenstein</code>](Defs.lean#L31) | — | <code>Mathlib</code> |
| [FormalGroupLaw.lean](FormalGroupLaw.lean) | [<code>Germ</code>](FormalGroupLaw.lean#L10) | [<code>IsHom.map</code>](FormalGroupLaw.lean#L193) | [Defs](Defs.lean) |
| [IntegralModels.lean](IntegralModels.lean) | [<code>QPlace</code>](IntegralModels.lean#L8) | [<code>pullJets_apply</code>](IntegralModels.lean#L70) | [FormalGroupLaw](FormalGroupLaw.lean) |
| [Main.lean](Main.lean) | [<code>special</code>](Main.lean#L81) | [<code>exists_special</code>](Main.lean#L101) | [AlgebraAction/Polarisations](AlgebraAction/Polarisations.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 8 | [ArithmeticGroups/Defs](../ArithmeticGroups/Defs.lean) → [Points/Defs](Points/Defs.lean) |
| Foundations | 1 | [Height/InvariantMean](../../Foundations/Cube/Height/InvariantMean.lean) → [SpecialFibre/Duality](SpecialFibre/Duality.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 25 | [Complex/Main](Complex/Main.lean) → [Points/NearbyPolarisations](../Legs/Points/NearbyPolarisations.lean) |
| Deformation | 12 | [FormalGroups/ShimuraTaniyama](FormalGroups/ShimuraTaniyama.lean) → [Shells/MixedCoordinates](../Deformation/Shells/MixedCoordinates.lean) |
| Theta | 10 | [Complex/Main](Complex/Main.lean) → [Torus/PolarisationClasses](../Theta/Torus/PolarisationClasses.lean) |
| Local | 9 | [Points/BasicLattice](Points/BasicLattice.lean) → [ThetaSections/AdelicFrames](../Local/ThetaSections/AdelicFrames.lean) |
