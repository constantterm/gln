# Varieties

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Varieties</code>

**Scope.** 15 local files, 21 Lean files including subdirectories, 3,376 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 5 structure, 292 theorem.

## Reading path

One exit from this directory is [Frames](Frames.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Assembly](../../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Varieties/Frames](Frames.lean) → [ProPReciprocityLaw/Assembly](../../Assembly.lean) → [ProPReciprocityLaw/Main](../../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rc_zero`

In this directory, [Varieties.Traces](Traces.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{rc} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rc_zero
    {n : ℕ} :
    rc (0 : Fin n → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugates"]
    m1["Traces"]
    m2["Disc"]
    m3["RingsAndSystems"]
    m4["Frames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Varieties.Conjugates](Conjugates.lean) · [Varieties.Traces](Traces.lean) · [Varieties.Disc](Disc.lean) · [Assembly.RingsAndSystems](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/RingsAndSystems.lean) · [Varieties.Frames](Frames.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Centre](Centre/README.md) | 3 | [<code>exists_point</code>](Centre/Path.lean#L159) |
| [Specialise](Specialise/README.md) | 3 | [<code>AreFormulas.map</code>](Specialise/Taylor.lean#L138) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>rosati</code>](Homomorphisms.lean#L13) | [<code>finite_trace_rosati_le</code>](Homomorphisms.lean#L119) | [Motives/SubvarietiesComplexStructure](../../Motives/SubvarietiesComplexStructure.lean) |
| [Basic.lean](Basic.lean) | [<code>Carries</code>](Basic.lean#L139) | [<code>isTateMatrix_inv</code>](Basic.lean#L232) | [Homomorphisms](Homomorphisms.lean) |
| [Inertia.lean](Inertia.lean) | — | [<code>hasGoodReduction_of_isLocal</code>](Inertia.lean#L157) | [Basic](Basic.lean) |
| [Products.lean](Products.lean) | [<code>prod</code>](Products.lean#L13) | [<code>isTateMatrix_prod</code>](Products.lean#L256) | [Basic](Basic.lean) |
| [Profinite.lean](Profinite.lean) | [<code>IsMatrix</code>](Profinite.lean#L149) | [<code>IsMatrix.map_four</code>](Profinite.lean#L283) | [Basic](Basic.lean) |
| [ProductsExist.lean](ProductsExist.lean) | — | [<code>productsExist</code>](ProductsExist.lean#L10) | [Products](Products.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>IsConjugateHom</code>](Conjugates.lean#L57) | [<code>exists_finset_tate</code>](Conjugates.lean#L216) | [Profinite](Profinite.lean) |
| [ConjugationOnTorusPoints.lean](ConjugationOnTorusPoints.lean) | [<code>quarterTheta</code>](ConjugationOnTorusPoints.lean#L18) | [<code>carries_add</code>](ConjugationOnTorusPoints.lean#L174) | [Conjugates](Conjugates.lean) |
| [Steps.lean](Steps.lean) | [<code>EndomorphismsSpecialise</code>](Steps.lean#L11) | — | [Conjugates](Conjugates.lean) |
| [Tate.lean](Tate.lean) | — | [<code>torsionIsAlgebraic</code>](Tate.lean#L71) | [Conjugates](Conjugates.lean) |
| [Disc.lean](Disc.lean) | [<code>closedField</code>](Disc.lean#L59) | [<code>exists_inDisc</code>](Disc.lean#L216) | [Inertia](Inertia.lean) |
| [Traces.lean](Traces.lean) | [<code>Represents</code>](Traces.lean#L154) | [<code>trace_conjugate</code>](Traces.lean#L294) | [Disc](Disc.lean) |
| [Specialise.lean](Specialise.lean) | — | [<code>endomorphismsSpecialise</code>](Specialise.lean#L11) | [Steps](Steps.lean) |
| [Centre.lean](Centre.lean) | [<code>Centre.carried</code>](Centre.lean#L12) | [<code>centreExists</code>](Centre.lean#L29) | [Specialise](Specialise.lean) |
| [Frames.lean](Frames.lean) | — | [<code>transportsAreFrames</code>](Frames.lean#L81) | [Specialise](Specialise.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 22 | [Discs/FrameCocycle](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Discs/FrameCocycle.lean) → [Varieties/Frames](Frames.lean) |
| TeichmullerForms | 5 | [Siegel/Basic](../../../TeichmullerForms/Siegel/Basic.lean) → [Varieties/Products](Products.lean) |
| Count | 4 | [Count/Defs](../../Count/Defs.lean) → [Varieties/Inertia](Inertia.lean) |
| Comparison | 3 | [Model/Taylor](../../Comparison/Model/Taylor.lean) → [Specialise/Taylor](Specialise/Taylor.lean) |
| Motives | 3 | [Motives/Countable](../../Motives/Countable.lean) → [Varieties/Frames](Frames.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 32 | [Varieties/Conjugates](Conjugates.lean) → [HeckeTranslates/NearbyHeckeTranslate](../../PrimeTwo/HeckeTranslates/NearbyHeckeTranslate.lean) |
| Count | 7 | [Varieties/Conjugates](Conjugates.lean) → [Prime/Parts](../../Count/Prime/Parts.lean) |
| Index | 6 | [Varieties/Tate](Tate.lean) → [Specialise/Varieties](../../Index/Specialise/Varieties.lean) |
| Comparison | 4 | [Varieties/Inertia](Inertia.lean) → [Fontaine/Main](../../Comparison/Fontaine/Main.lean) |
| Eigenforms | 3 | [Varieties/Centre](Centre.lean) → [AbelianSummands/BigMembersNotNodal](../../Eigenforms/AbelianSummands/BigMembersNotNodal.lean) |
