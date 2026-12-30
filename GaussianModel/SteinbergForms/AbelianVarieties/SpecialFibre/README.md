# Special Fibre

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>GaussianModel.SteinbergForms.AbelianVarieties.SpecialFibre</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,585 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 8 structure, 1 abbrev, 5 instance, 224 theorem.

## Reading path

One exit from this directory is [HomomorphismDivision](HomomorphismDivision.lean), imported by [Deformation/Sections/MixedVariety](../../Deformation/Sections/MixedVariety.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFibre/HomomorphismDivision](HomomorphismDivision.lean) → [Sections/MixedVariety](../../Deformation/Sections/MixedVariety.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mapSys_le`

In this directory, [SpecialFibre.Homomorphisms](Homomorphisms.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S^{\prime} \rbrace$

The conclusion is

$$
\mathsf{mapSys} \thinspace j \thinspace S \le S^{\prime} \leftrightarrow \forall f \in S , \mathsf{mapJets} \thinspace j \thinspace f \in S^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mapSys_le
    {S'} :
    mapSys j S ≤ S' ↔ ∀ f ∈ S, mapJets j f ∈ S'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearSystems"]
    m1["Homomorphisms"]
    m2["FormalMaps"]
    m3["LineBundleDegrees"]
    m4["RegularFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SpecialFibre.LinearSystems](LinearSystems.lean) · [SpecialFibre.Homomorphisms](Homomorphisms.lean) · [FormalGroups.FormalMaps](../FormalGroups/FormalMaps.lean) · [SpecialFibre.LineBundleDegrees](LineBundleDegrees.lean) · [Sections.RegularFunctions](../../Deformation/Sections/RegularFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | [<code>OrderUnit</code>](Duality.lean#L7) | [<code>exists_saturation</code>](Duality.lean#L97) | [Height/InvariantMean](../../../Foundations/Cube/Height/InvariantMean.lean) |
| [TameTorsion.lean](TameTorsion.lean) | [<code>toTame</code>](TameTorsion.lean#L53) | [<code>hom_ext</code>](TameTorsion.lean#L132) | [AbelianVarieties/IntegralModels](../IntegralModels.lean) |
| [FiniteField.lean](FiniteField.lean) | [<code>Small</code>](FiniteField.lean#L61) | [<code>exists_frequently</code>](FiniteField.lean#L131) | [FormalGroups/Flatness](../FormalGroups/Flatness.lean) |
| [LinearSystems.lean](LinearSystems.lean) | [<code>Regular</code>](LinearSystems.lean#L98) | [<code>below_square</code>](LinearSystems.lean#L125) | [Complex/Main](../Complex/Main.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>mapJets</code>](Homomorphisms.lean#L16) | [<code>ext_addr</code>](Homomorphisms.lean#L190) | [LinearSystems](LinearSystems.lean) |
| [LineBundleDegrees.lean](LineBundleDegrees.lean) | [<code>State</code>](LineBundleDegrees.lean#L16) | [<code>exists_saturation</code>](LineBundleDegrees.lean#L224) | [Homomorphisms](Homomorphisms.lean) |
| [IsogenyDegree.lean](IsogenyDegree.lean) | [<code>combine</code>](IsogenyDegree.lean#L156) | [<code>Pulls.isFinite</code>](IsogenyDegree.lean#L194) | [LineBundleDegrees](LineBundleDegrees.lean) |
| [HomomorphismDivision.lean](HomomorphismDivision.lean) | [<code>Full</code>](HomomorphismDivision.lean#L64) | [<code>exists_nsmul_eq</code>](HomomorphismDivision.lean#L189) | [IsogenyDegree](IsogenyDegree.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>functions</code>](FunctionField.lean#L15) | [<code>exists_hom_of_germ</code>](FunctionField.lean#L122) | [HomomorphismDivision](HomomorphismDivision.lean) |
| [FrobeniusIsogeny.lean](FrobeniusIsogeny.lean) | [<code>IsConj</code>](FrobeniusIsogeny.lean#L93) | [<code>IsConj.exists_hom</code>](FrobeniusIsogeny.lean#L147) | [HomomorphismDivision](HomomorphismDivision.lean) |
| [EndomorphismsIsogenies.lean](EndomorphismsIsogenies.lean) | [<code>Isogeny</code>](EndomorphismsIsogenies.lean#L89) | [<code>exists_central</code>](EndomorphismsIsogenies.lean#L194) | [FrobeniusIsogeny](FrobeniusIsogeny.lean) |
| [WeilNumber.lean](WeilNumber.lean) | [<code>Frob</code>](WeilNumber.lean#L44) | [<code>Weil.isFrobenius</code>](WeilNumber.lean#L208) | [EndomorphismsIsogenies](EndomorphismsIsogenies.lean) |
| [LatticeVolumes.lean](LatticeVolumes.lean) | — | [<code>Model.norm_le_of_states</code>](LatticeVolumes.lean#L53) | [WeilNumber](WeilNumber.lean) |
| [TatePigeonhole.lean](TatePigeonhole.lean) | [<code>Ratios</code>](TatePigeonhole.lean#L16) | [<code>Model.exists_frequently</code>](TatePigeonhole.lean#L82) | [WeilNumber](WeilNumber.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGroups | 4 | [FormalGroups/Defs](../FormalGroups/Defs.lean) → [SpecialFibre/WeilNumber](WeilNumber.lean) |
| IntegralModels.lean | 2 | [AbelianVarieties/IntegralModels](../IntegralModels.lean) → [SpecialFibre/TameTorsion](TameTorsion.lean) |
| Complex | 1 | [Complex/Main](../Complex/Main.lean) → [SpecialFibre/LinearSystems](LinearSystems.lean) |
| Foundations | 1 | [Height/InvariantMean](../../../Foundations/Cube/Height/InvariantMean.lean) → [SpecialFibre/Duality](Duality.lean) |
| Galois | 1 | [Galois/Main](../Galois/Main.lean) → [SpecialFibre/FrobeniusIsogeny](FrobeniusIsogeny.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 5 | [SpecialFibre/FrobeniusIsogeny](FrobeniusIsogeny.lean) → [Congruences/FrobeniusIsogeny](../../Legs/Congruences/FrobeniusIsogeny.lean) |
| Points | 4 | [SpecialFibre/EndomorphismsIsogenies](EndomorphismsIsogenies.lean) → [Points/ConjugatingClasses](../Points/ConjugatingClasses.lean) |
| Deformation | 3 | [SpecialFibre/HomomorphismDivision](HomomorphismDivision.lean) → [Sections/MixedVariety](../../Deformation/Sections/MixedVariety.lean) |
| InertPrimes | 2 | [SpecialFibre/LatticeVolumes](LatticeVolumes.lean) → [InertPrimes/ReflectionLattices](../InertPrimes/ReflectionLattices.lean) |
| Local | 2 | [SpecialFibre/IsogenyDegree](IsogenyDegree.lean) → [ThetaSections/IntegralModelSections](../../Local/ThetaSections/IntegralModelSections.lean) |
