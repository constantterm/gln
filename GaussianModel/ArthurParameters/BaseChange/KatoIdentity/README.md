# Kato Identity

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.ArthurParameters.BaseChange.KatoIdentity</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,451 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 47 def, 4 structure, 1 class, 5 abbrev, 11 instance, 261 theorem.

## Reading path

One exit from this directory is [Shift](Shift.lean), imported by [ArthurParameters/BaseChange/AdelicLevels](../AdelicLevels.lean). Follow that import in reverse to see the surrounding argument.

[KatoIdentity/Shift](Shift.lean) → [BaseChange/AdelicLevels](../AdelicLevels.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_turn`

In this directory, [KatoIdentity.Spherical](Spherical.lean#L187) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : L . \omega \thinspace \chi = L . \omega \thinspace g )$

The conclusion is

$$
\exists w : C . \mathsf{Weyl} , \chi = \mathsf{turn} \thinspace g \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_turn
    (e : L.ω χ = L.ω g) :
    ∃ w : C.Weyl, χ = turn g w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BernsteinLattice"]
    m1["Spherical"]
    m2["Spectrum"]
    m3["IwahoriHecke"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KatoIdentity.BernsteinLattice](BernsteinLattice.lean) · [KatoIdentity.Spherical](Spherical.lean) · [KatoIdentity.Spectrum](Spectrum.lean) · [Steinberg.IwahoriHecke](../../Ramified/Steinberg/IwahoriHecke.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitMeans.lean](OrbitMeans.lean) | [<code>Finitary</code>](OrbitMeans.lean#L13) | [<code>apply_proj</code>](OrbitMeans.lean#L123) | [BaseChange/HilbertUnitaryRepresentations](../HilbertUnitaryRepresentations.lean) |
| [NullSequences.lean](NullSequences.lean) | [<code>HasEigen</code>](NullSequences.lean#L13) | [<code>exists_near</code>](NullSequences.lean#L113) | [OrbitMeans](OrbitMeans.lean) |
| [Alternant.lean](Alternant.lean) | [<code>Poly</code>](Alternant.lean#L14) | [<code>exists_alternant</code>](Alternant.lean#L195) | [ChevalleyGroup/LatticeCount](../../ChevalleyGroup/LatticeCount.lean) |
| [BernsteinRelations.lean](BernsteinRelations.lean) | [<code>IsBernstein</code>](BernsteinRelations.lean#L11) | [<code>kato_identity</code>](BernsteinRelations.lean#L138) | [Alternant](Alternant.lean) |
| [Shift.lean](Shift.lean) | [<code>root</code>](Shift.lean#L16) | [<code>shift_add</code>](Shift.lean#L190) | [OrbitMeans](OrbitMeans.lean) |
| [AdjointGroup.lean](AdjointGroup.lean) | [<code>Extension</code>](AdjointGroup.lean#L85) | [<code>continuous_outer</code>](AdjointGroup.lean#L78) | [Shift](Shift.lean) |
| [IwahoriHecke.lean](IwahoriHecke.lean) | [<code>Setting</code>](IwahoriHecke.lean#L54) | [<code>relation</code>](IwahoriHecke.lean#L279) | [AdjointGroup](AdjointGroup.lean) |
| [BernsteinLattice.lean](BernsteinLattice.lean) | [<code>coact</code>](BernsteinLattice.lean#L43) | [<code>kato_identity_spherical</code>](BernsteinLattice.lean#L286) | [IwahoriHecke](IwahoriHecke.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>tail</code>](Eigenvectors.lean#L19) | [<code>exists_const</code>](Eigenvectors.lean#L166) | [BernsteinLattice](BernsteinLattice.lean) |
| [Spherical.lean](Spherical.lean) | [<code>eval</code>](Spherical.lean#L19) | [<code>exists_spherical</code>](Spherical.lean#L248) | [BernsteinLattice](BernsteinLattice.lean) |
| [Spectrum.lean](Spectrum.lean) | [<code>global</code>](Spectrum.lean#L70) | [<code>inSpectrum_of_outer</code>](Spectrum.lean#L180) | [Spherical](Spherical.lean) |
| [Density.lean](Density.lean) | [<code>IsSmoothingOperator</code>](Density.lean#L17) | [<code>inSpectrum_of_eigen</code>](Density.lean#L136) | [Spectrum](Spectrum.lean) |
| [Main.lean](Main.lean) | — | [<code>Occurs.inSpectrum</code>](Main.lean#L44) | [Density](Density.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChevalleyGroup | 1 | [ChevalleyGroup/LatticeCount](../../ChevalleyGroup/LatticeCount.lean) → [KatoIdentity/Alternant](Alternant.lean) |
| ConvolutionKernel.lean | 1 | [BaseChange/ConvolutionKernel](../ConvolutionKernel.lean) → [KatoIdentity/Density](Density.lean) |
| Defs.lean | 1 | [BaseChange/Defs](../Defs.lean) → [KatoIdentity/Shift](Shift.lean) |
| Foundations | 1 | [Ideles/SiteEquidistribution](../../../Foundations/Ideles/SiteEquidistribution.lean) → [KatoIdentity/Eigenvectors](Eigenvectors.lean) |
| HilbertUnitaryRepresentations.lean | 1 | [BaseChange/HilbertUnitaryRepresentations](../HilbertUnitaryRepresentations.lean) → [KatoIdentity/OrbitMeans](OrbitMeans.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramified | 5 | [KatoIdentity/Spectrum](Spectrum.lean) → [Ramified/CouplingProduct](../../Ramified/CouplingProduct.lean) |
| Cusp | 2 | [KatoIdentity/Shift](Shift.lean) → [Cusp/CellClosures](../Cusp/CellClosures.lean) |
| AdelicLevels.lean | 1 | [KatoIdentity/Shift](Shift.lean) → [BaseChange/AdelicLevels](../AdelicLevels.lean) |
| FiniteRankProjection.lean | 1 | [KatoIdentity/Main](Main.lean) → [BaseChange/FiniteRankProjection](../FiniteRankProjection.lean) |
| Norm | 1 | [KatoIdentity/Shift](Shift.lean) → [Norm/ContractingCoset](../Norm/ContractingCoset.lean) |
