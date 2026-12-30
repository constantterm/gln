# Sphere Twists

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SphereTwists</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,785 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 58 def, 13 structure, 11 abbrev, 7 instance, 235 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/SphereSpectrum/ZetaOperator](../ZetaOperator.lean). Follow that import in reverse to see the surrounding argument.

[SphereTwists/Main](Main.lean) → [SphereSpectrum/ZetaOperator](../ZetaOperator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_flat`

In this directory, [SphereTwists.LinearSphere](LinearSphere.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathsf{List} \thinspace \iota \rbrace$

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{flat} \thinspace b \thinspace l \leftrightarrow \forall i \in l , b . \mathsf{repr} \thinspace x \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_flat
    {l : List ι}
    {x} :
    x ∈ flat b l ↔ ∀ i ∈ l, b.repr x i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Orbits"]
    m1["LinearSphere"]
    m2["Chains"]
    m3["ThomCocycle"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Chains.Orbits](../../Chains/Orbits.lean) · [SphereTwists.LinearSphere](LinearSphere.lean) · [FiniteDomination.Chains](../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination/Chains.lean) · [SphereTwists.ThomCocycle](ThomCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositiveDeterminant.lean](PositiveDeterminant.lean) | — | [<code>char_pos</code>](PositiveDeterminant.lean#L32) | <code>Mathlib</code> |
| [SchwartzFunctions.lean](SchwartzFunctions.lean) | [<code>schwartzFunctions₃</code>](SchwartzFunctions.lean#L9) | [<code>isTensorProduct_schwartzProdBilinear</code>](SchwartzFunctions.lean#L63) | [SphericalMaps/GeometricMeans](../SphericalMaps/GeometricMeans.lean) |
| [HermitianForms.lean](HermitianForms.lean) | [<code>semi</code>](HermitianForms.lean#L22) | [<code>finrank_hf₂</code>](HermitianForms.lean#L107) | [PoincareDuality/HermitianConeTopology](../../Chains/PoincareDuality/HermitianConeTopology.lean) |
| [LinearSphere.lean](LinearSphere.lean) | [<code>Gen</code>](LinearSphere.lean#L37) | [<code>gen_cube</code>](LinearSphere.lean#L186) | [Chains/Orbits](../../Chains/Orbits.lean) |
| [ThomCocycle.lean](ThomCocycle.lean) | [<code>IsThom</code>](ThomCocycle.lean#L11) | [<code>sphSys_valid</code>](ThomCocycle.lean#L134) | [LinearSphere](LinearSphere.lean) |
| [SphericalCocycles.lean](SphericalCocycles.lean) | [<code>Coc</code>](SphericalCocycles.lean#L38) | [<code>Sp.of_pull</code>](SphericalCocycles.lean#L315) | [SphericalMaps/Products](../SphericalMaps/Products.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLin</code>](Defs.lean#L40) | [<code>galAut_apply</code>](Defs.lean#L27) | [SphericalCocycles](SphericalCocycles.lean) |
| [RepresentationSphere.lean](RepresentationSphere.lean) | [<code>Bas</code>](RepresentationSphere.lean#L13) | [<code>exists_lin_herm</code>](RepresentationSphere.lean#L131) | [Defs](Defs.lean) |
| [SmashProduct.lean](SmashProduct.lean) | [<code>Acyc</code>](SmashProduct.lean#L14) | [<code>linTw_prod</code>](SmashProduct.lean#L112) | [RepresentationSphere](RepresentationSphere.lean) |
| [AdelicTrace.lean](AdelicTrace.lean) | [<code>IsVec</code>](AdelicTrace.lean#L17) | [<code>isTrace</code>](AdelicTrace.lean#L212) | [SphericalCocycles](SphericalCocycles.lean) |
| [VectorGroupSphere.lean](VectorGroupSphere.lean) | [<code>ActsByDenseTranslations</code>](VectorGroupSphere.lean#L22) | [<code>tw_add</code>](VectorGroupSphere.lean#L107) | [AdelicTrace](AdelicTrace.lean) |
| [FixedPointDistribution.lean](FixedPointDistribution.lean) | — | [<code>twist_origin</code>](FixedPointDistribution.lean#L119) | [VectorGroupSphere](VectorGroupSphere.lean) |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | [<code>sec</code>](IsomorphismInvariance.lean#L13) | [<code>transport</code>](IsomorphismInvariance.lean#L54) | [VectorGroupSphere](VectorGroupSphere.lean) |
| [TateCollapse.lean](TateCollapse.lean) | [<code>Real</code>](TateCollapse.lean#L14) | [<code>Frame.tw_real</code>](TateCollapse.lean#L150) | [VectorGroupSphere](VectorGroupSphere.lean) |
| [HomCoordinates.lean](HomCoordinates.lean) | [<code>coM</code>](HomCoordinates.lean#L14) | [<code>exists_act</code>](HomCoordinates.lean#L80) | [AdelicTrace](AdelicTrace.lean) |
| [AdelicSpheres.lean](AdelicSpheres.lean) | [<code>adMat</code>](AdelicSpheres.lean#L27) | [<code>ratTw_block</code>](AdelicSpheres.lean#L97) | [VectorGroupSphere](VectorGroupSphere.lean) |
| [WildPlaceDegree.lean](WildPlaceDegree.lean) | — | [<code>dense_smul</code>](WildPlaceDegree.lean#L41) | [AdelicLine/Line](../PerfectRings/AdelicLine/Line.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | — | [<code>comap_ratTw_end</code>](Endomorphisms.lean#L85) | [AdelicSpheres](AdelicSpheres.lean) |
| [DualSpace.lean](DualSpace.lean) | [<code>ratAff</code>](DualSpace.lean#L30) | [<code>ratTw_dual</code>](DualSpace.lean#L115) | [WildPlaceDegree](WildPlaceDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>isSphKer</code>](Main.lean#L60) | [DualSpace](DualSpace.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 5 | [OrdinaryChains/ZetaLattices](../../Complexes/OrdinaryChains/ZetaLattices.lean) → [SphereTwists/HomCoordinates](HomCoordinates.lean) |
| EisensteinKronecker | 5 | [EisensteinKronecker/Main](../EisensteinKronecker/Main.lean) → [SphereTwists/Main](Main.lean) |
| SphericalMaps | 4 | [SphericalMaps/ExtVanishing](../SphericalMaps/ExtVanishing.lean) → [SphereTwists/SphericalCocycles](SphericalCocycles.lean) |
| Chains | 3 | [PoincareDuality/HermitianConeTopology](../../Chains/PoincareDuality/HermitianConeTopology.lean) → [SphereTwists/HermitianForms](HermitianForms.lean) |
| PerfectRings | 3 | [AdelicLine/Line](../PerfectRings/AdelicLine/Line.lean) → [SphereTwists/Endomorphisms](Endomorphisms.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareDuality | 5 | [SphereTwists/RepresentationSphere](RepresentationSphere.lean) → [PoincareDuality/HermitianTwist](../PoincareDuality/HermitianTwist.lean) |
| ZetaOperator | 2 | [SphereTwists/Defs](Defs.lean) → [ZetaOperator/CorrespondenceFibre](../ZetaOperator/CorrespondenceFibre.lean) |
| BrauerQuotient | 1 | [SphereTwists/ThomCocycle](ThomCocycle.lean) → [FundamentalFamily/LowDegreeExactness](../BrauerQuotient/FundamentalFamily/LowDegreeExactness.lean) |
| EisensteinKronecker | 1 | [SphereTwists/SchwartzFunctions](SchwartzFunctions.lean) → [EisensteinKronecker/SchwartzFunctions](../EisensteinKronecker/SchwartzFunctions.lean) |
| SmithTheory | 1 | [SphereTwists/SchwartzFunctions](SchwartzFunctions.lean) → [PermutationModules/SchwartzFunctions](../SmithTheory/PermutationModules/SchwartzFunctions.lean) |
