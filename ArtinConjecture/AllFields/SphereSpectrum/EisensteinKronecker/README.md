# Eisenstein Kronecker

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.EisensteinKronecker</code>

**Scope.** 19 local files, 21 Lean files including subdirectories, 3,039 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 83 def, 17 structure, 18 abbrev, 18 instance, 254 theorem, 10 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SphereSpectrum/SphereTwists/Main](../SphereTwists/Main.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinKronecker/Main](Main.lean) → [SphereTwists/Main](../SphereTwists/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lb_eq`

In this directory, [EisensteinKronecker.JoinClass](JoinClass.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : J \to E \rbrace$

- $\lbrace w : \mathsf{Vec} \thinspace E \thinspace J \rbrace$

The conclusion is

$$
\mathsf{lb} \thinspace v = \mathsf{some} \thinspace ( \mathsf{some} \thinspace w ) \leftrightarrow v = w . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lb_eq
    {v : J → E}
    {w : Vec E J} :
    lb v = some (some w) ↔ v = w.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JoinDefs"]
    m1["JoinClass"]
    m2["AbsoluteClass"]
    m3["Lemmas"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EisensteinKronecker.JoinDefs](JoinDefs.lean) · [EisensteinKronecker.JoinClass](JoinClass.lean) · [PerfectRings.AbsoluteClass](../PerfectRings/AbsoluteClass.lean) · [PerfectRings.Lemmas](../PerfectRings/Lemmas.lean) · [EisensteinKronecker.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adeles](Adeles/README.md) | 2 | [<code>conn_subset_wild</code>](Adeles/Characters.lean#L96) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzFunctions.lean](SchwartzFunctions.lean) | [<code>SchwartzSubmodule₂</code>](SchwartzFunctions.lean#L9) | [<code>scMul_tensor</code>](SchwartzFunctions.lean#L59) | [SphereTwists/SchwartzFunctions](../SphereTwists/SchwartzFunctions.lean) |
| [CarriedCochains.lean](CarriedCochains.lean) | [<code>CarrierData</code>](CarriedCochains.lean#L8) | [<code>IsRelativelyExact.top</code>](CarriedCochains.lean#L256) | [KroneckerCocycle/Equivariant](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Equivariant.lean) |
| [JoinDefs.lean](JoinDefs.lean) | [<code>TwistedAffineMap</code>](JoinDefs.lean#L16) | [<code>inv_γ</code>](JoinDefs.lean#L30) | [PerfectRings/Defs](../PerfectRings/Defs.lean) |
| [RelativeExactness.lean](RelativeExactness.lean) | [<code>Central</code>](RelativeExactness.lean#L73) | [<code>Hom.quasiIso_of_surjective_of_exact</code>](RelativeExactness.lean#L240) | [CarriedCochains](CarriedCochains.lean) |
| [ContinuousMeasures.lean](ContinuousMeasures.lean) | [<code>periods</code>](ContinuousMeasures.lean#L10) | [<code>CompactlySupportedMeasureFamilies.ex</code>](ContinuousMeasures.lean#L110) | [RelativeExactness](RelativeExactness.lean) |
| [Torus.lean](Torus.lean) | [<code>dd</code>](Torus.lean#L38) | [<code>CarrierData.Tot.exists_prim</code>](Torus.lean#L114) | [RelativeExactness](RelativeExactness.lean) |
| [FreeDiagram.lean](FreeDiagram.lean) | [<code>LabelSetObject</code>](FreeDiagram.lean#L11) | [<code>sub</code>](FreeDiagram.lean#L230) | [RelativeExactness](RelativeExactness.lean) |
| [Carriers.lean](Carriers.lean) | [<code>tws</code>](Carriers.lean#L9) | [<code>CarrierData.Central.ex_char</code>](Carriers.lean#L89) | [FreeDiagram](FreeDiagram.lean) |
| [Defs.lean](Defs.lean) | [<code>glAct</code>](Defs.lean#L11) | — | [JoinDefs](JoinDefs.lean) |
| [HeisenbergGroup.lean](HeisenbergGroup.lean) | [<code>Sym</code>](HeisenbergGroup.lean#L42) | [<code>ps_lam</code>](HeisenbergGroup.lean#L168) | [Defs](Defs.lean) |
| [Join.lean](Join.lean) | [<code>IsSq</code>](Join.lean#L94) | [<code>IsSq.exists_torus</code>](Join.lean#L189) | [HeisenbergGroup](HeisenbergGroup.lean) |
| [FourierResidue.lean](FourierResidue.lean) | — | [<code>isRes</code>](FourierResidue.lean#L23) | [Join](Join.lean) |
| [Suspension.lean](Suspension.lean) | [<code>circle</code>](Suspension.lean#L12) | [<code>spherical_prism</code>](Suspension.lean#L60) | [FreeDiagram](FreeDiagram.lean) |
| [SphericalCocycles.lean](SphericalCocycles.lean) | [<code>IsSph</code>](SphericalCocycles.lean#L16) | [<code>IsSph.prism</code>](SphericalCocycles.lean#L165) | [Suspension](Suspension.lean) |
| [Fourier.lean](Fourier.lean) | [<code>SchwartzSubmodule₂.cast</code>](Fourier.lean#L22) | [<code>IsTr.exists_fourier</code>](Fourier.lean#L132) | [SphericalCocycles](SphericalCocycles.lean) |
| [SphericalSquare.lean](SphericalSquare.lean) | [<code>SchwartzSubmodule₂.comap</code>](SphericalSquare.lean#L18) | [<code>IsSq.alpha</code>](SphericalSquare.lean#L167) | [Fourier](Fourier.lean) |
| [AdelicLemmas.lean](AdelicLemmas.lean) | — | [<code>conn_subset_wild</code>](AdelicLemmas.lean#L22) | [Defs](Defs.lean) |
| [JoinClass.lean](JoinClass.lean) | [<code>lb</code>](JoinClass.lean#L24) | [<code>IsJoin.eq_abs</code>](JoinClass.lean#L80) | [JoinDefs](JoinDefs.lean) |
| [Main.lean](Main.lean) | [<code>kronAct</code>](Main.lean#L14) | [<code>exists_alpha</code>](Main.lean#L103) | [JoinClass](JoinClass.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PerfectRings | 9 | [PerfectRings/AbsoluteClass](../PerfectRings/AbsoluteClass.lean) → [EisensteinKronecker/JoinClass](JoinClass.lean) |
| Complexes | 4 | [Monic/Multiplicativity](../../Complexes/KroneckerClass/Affine/Monic/Multiplicativity.lean) → [Adeles/KroneckerTrace](Adeles/KroneckerTrace.lean) |
| SphericalMaps | 3 | [SphericalMaps/SphericalCochains](../SphericalMaps/SphericalCochains.lean) → [EisensteinKronecker/Defs](Defs.lean) |
| EquivariantOperator | 1 | [EquivariantOperator/KroneckerKernel](../EquivariantOperator/KroneckerKernel.lean) → [EisensteinKronecker/Main](Main.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/Equivariant](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Equivariant.lean) → [EisensteinKronecker/CarriedCochains](CarriedCochains.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereTwists | 5 | [EisensteinKronecker/Main](Main.lean) → [SphereTwists/Main](../SphereTwists/Main.lean) |
