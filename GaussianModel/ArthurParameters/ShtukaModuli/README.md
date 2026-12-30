# Shtuka Moduli

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.ShtukaModuli</code>

**Scope.** 16 local files, 78 Lean files including subdirectories, 10,042 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 187 def, 45 structure, 1 class, 21 abbrev, 34 instance, 882 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/TraceBound/Main](../TraceBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[ShtukaModuli/Main](Main.lean) → [TraceBound/Main](../TraceBound/Main.lean) → [ArthurParameters/Main](../Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `weight_single`

In this directory, [ShtukaModuli.Defs](Defs.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
E . \mathsf{weight} \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace s \thinspace 1 : E . \tau \to \mathbb{Z} ) = ( E . \mathsf{sys} \thinspace s ) . \mathsf{weight}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_single
    (s) :
    E.weight (Pi.single s 1 : E.τ → ℤ) = (E.sys s).weight
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebraization.Defs"]
    m1["ShtukaModuli.Defs"]
    m2["BallPoints"]
    m3["Constructions"]
    m4["Extension.Defs"]
    m5["AmpleClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Algebraization.Defs](Algebraization/Defs.lean) · [ShtukaModuli.Defs](Defs.lean) · [ShtukaModuli.BallPoints](BallPoints.lean) · [Variety.Constructions](../../Ramanujan/Variety/Constructions.lean) · [Extension.Defs](Extension/Defs.lean) · [HasseInvariants.AmpleClass](HasseInvariants/AmpleClass.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebraization](Algebraization/README.md) | 13 | [<code>IsTube.nonempty_model</code>](Algebraization/Main.lean#L8) |
| [Chart](Chart/README.md) | 17 | [<code>exists_atlas</code>](Chart/Main.lean#L88) |
| [Covering](Covering/README.md) | 4 | [<code>exists_specialise</code>](Covering/Proper.lean#L96) |
| [Extension](Extension/README.md) | 17 | [<code>isLamination</code>](Extension/Main.lean#L28) |
| [HasseInvariants](HasseInvariants/README.md) | 5 | [<code>exists_hasFlag</code>](HasseInvariants/FormalSections.lean#L119) |
| [Lefschetz](Lefschetz/README.md) | 6 | [<code>Flag.lefschetz</code>](Lefschetz/Main.lean#L39) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialIdeals.lean](MonomialIdeals.lean) | [<code>thick</code>](MonomialIdeals.lean#L59) | [<code>eq_zero_of_points</code>](MonomialIdeals.lean#L102) | <code>Mathlib</code> |
| [Galleries.lean](Galleries.lean) | [<code>Disc.Hom</code>](Galleries.lean#L47) | [<code>step</code>](Galleries.lean#L146) | [BottSamelson/Gallery](../BottSamelson/Gallery.lean) |
| [ShtukaFamilies.lean](ShtukaFamilies.lean) | [<code>Setup</code>](ShtukaFamilies.lean#L58) | [<code>constantCoeff_coordinate</code>](ShtukaFamilies.lean#L175) | [Galleries](Galleries.lean) |
| [Transfer.lean](Transfer.lean) | [<code>frob</code>](Transfer.lean#L13) | [<code>close_chamber</code>](Transfer.lean#L221) | [ShtukaFamilies](ShtukaFamilies.lean) |
| [BallPoints.lean](BallPoints.lean) | [<code>Ball</code>](BallPoints.lean#L55) | [<code>map_path</code>](BallPoints.lean#L92) | [Transfer](Transfer.lean) |
| [Contraction.lean](Contraction.lean) | [<code>deformedGallery</code>](Contraction.lean#L12) | [<code>Cong.σ</code>](Contraction.lean#L157) | [BallPoints](BallPoints.lean) |
| [Defs.lean](Defs.lean) | [<code>Embedding</code>](Defs.lean#L61) | [<code>constantCoeff_eval</code>](Defs.lean#L102) | [BallPoints](BallPoints.lean) |
| [IsomorphismsAndDivisors.lean](IsomorphismsAndDivisors.lean) | [<code>torus</code>](IsomorphismsAndDivisors.lean#L68) | [<code>isSection_divisor</code>](IsomorphismsAndDivisors.lean#L88) | [Defs](Defs.lean) |
| [UniversalGerm.lean](UniversalGerm.lean) | [<code>Family.at</code>](UniversalGerm.lean#L16) | [<code>Family.exists_classify</code>](UniversalGerm.lean#L65) | [IsomorphismsAndDivisors](IsomorphismsAndDivisors.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>Shtuka.Inner</code>](IdentityTheorem.lean#L14) | [<code>exists_moves</code>](IdentityTheorem.lean#L140) | [UniversalGerm](UniversalGerm.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>Path.Along</code>](LeadingTerm.lean#L14) | [<code>Embedding.Takes.lead</code>](LeadingTerm.lean#L29) | [IdentityTheorem](IdentityTheorem.lean) |
| [Curves.lean](Curves.lean) | [<code>Still</code>](Curves.lean#L13) | [<code>zeros_le</code>](Curves.lean#L131) | [LeadingTerm](LeadingTerm.lean) |
| [SiegelBound.lean](SiegelBound.lean) | — | [<code>siegel</code>](SiegelBound.lean#L75) | [Curves](Curves.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>nonempty_moduli</code>](Algebraicity.lean#L19) | [SiegelBound](SiegelBound.lean) |
| [Lamination.lean](Lamination.lean) | — | [<code>exists_moduli</code>](Lamination.lean#L15) | [Algebraicity](Algebraicity.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_carrier</code>](Main.lean#L12) | [Lamination](Lamination.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 44 | [Symbols/Main](../../Ramanujan/Laminations/Symbols/Main.lean) → [Extension/Main](Extension/Main.lean) |
| BottSamelson | 8 | [Cone/DualClasses](../BottSamelson/Cone/DualClasses.lean) → [Chart/ConeCompletion](Chart/ConeCompletion.lean) |
| ChevalleyGroup | 3 | [ChevalleyGroup/AlcoveWalls](../ChevalleyGroup/AlcoveWalls.lean) → [HasseInvariants/Main](HasseInvariants/Main.lean) |
| Degeneration | 3 | [Degeneration/Defs](../Degeneration/Defs.lean) → [Chart/Main](Chart/Main.lean) |
| AmbientVariety | 2 | [LinearShtukas/Main](../AmbientVariety/LinearShtukas/Main.lean) → [ShtukaModuli/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceBound | 9 | [ShtukaModuli/Main](Main.lean) → [TraceBound/Main](../TraceBound/Main.lean) |
| AmbientVariety | 5 | [Chart/TangentInjective](Chart/TangentInjective.lean) → [LinearShtukas/Main](../AmbientVariety/LinearShtukas/Main.lean) |
| Ramified | 1 | [ShtukaModuli/Main](Main.lean) → [Ramified/LatticeHodgeClass](../Ramified/LatticeHodgeClass.lean) |
