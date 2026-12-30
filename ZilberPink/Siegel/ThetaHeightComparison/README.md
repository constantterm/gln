# Theta Height Comparison

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.ThetaHeightComparison</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,751 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 14 def, 1 structure, 81 theorem.

## Reading path

One exit from this directory is [Conjugate](Conjugate.lean), imported by [Heights/CanonicalLifts/GaloisOfVojtaInequality](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean). Follow that import in reverse to see the surrounding argument.

[ThetaHeightComparison/Conjugate](Conjugate.lean) → [CanonicalLifts/GaloisOfVojtaInequality](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_rem`

In this directory, [ThetaHeightComparison.Conjugate](Conjugate.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathbb{N} \rbrace$

- $( \mathsf{hL} : 0 \lt L )$

- $( y : \mathbb{Z} )$

The conclusion is

$$
\exists ( a : \mathsf{Fin} \thinspace L ) \thinspace ( p : \mathbb{Z} ) , y = ( a : \mathbb{N} ) + L \cdot p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rem
    {L : ℕ}
    (hL : 0 < L)
    (y : ℤ) :
    ∃ (a : Fin L) (p : ℤ), y = (a : ℕ) + L * p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodLevel"]
    m1["Conjugate"]
    m2["GaloisOfVojtaInequality"]
    m3["Existence"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ThetaHeightComparison.GoodLevel](GoodLevel.lean) · [ThetaHeightComparison.Conjugate](Conjugate.lean) · [CanonicalLifts.GaloisOfVojtaInequality](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean) · [Galois.Existence](../../../AnabelianGeometry/TeichmullerForms/Siegel/Galois/Existence.lean) · [Assembly.Main](../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalLemmas.lean](LocalLemmas.lean) | [<code>dEval</code>](LocalLemmas.lean#L103) | [<code>eq_zero_of_cover</code>](LocalLemmas.lean#L229) | <code>Mathlib</code> |
| [AffineRigidity.lean](AffineRigidity.lean) | [<code>Fam</code>](AffineRigidity.lean#L11) | [<code>exists_affine</code>](AffineRigidity.lean#L150) | [LocalLemmas](LocalLemmas.lean) |
| [Defs.lean](Defs.lean) | [<code>IsQuarterTransversal₂</code>](Defs.lean#L9) | [<code>quarterTransversalLevel_of_base_of_reduction</code>](Defs.lean#L31) | [Siegel/SiegelMethodStatements](../SiegelMethodStatements.lean) |
| [SymmetricThetaConstants.lean](SymmetricThetaConstants.lean) | [<code>ch</code>](SymmetricThetaConstants.lean#L51) | [<code>eval_component</code>](SymmetricThetaConstants.lean#L196) | [Defs](Defs.lean) |
| [FullDimension.lean](FullDimension.lean) | — | [<code>fill_of</code>](FullDimension.lean#L16) | [Statements/Main](../../../AbcConjecture/NumberFields/ThetaHeights/ThetaImage/Statements/Main.lean) |
| [ProjectiveNormality.lean](ProjectiveNormality.lean) | [<code>Rep</code>](ProjectiveNormality.lean#L40) | [<code>exists_fam</code>](ProjectiveNormality.lean#L204) | [AffineRigidity](AffineRigidity.lean) |
| [Torelli.lean](Torelli.lean) | [<code>tors</code>](Torelli.lean#L71) | [<code>nullMapCongruentTwo</code>](Torelli.lean#L116) | [ProjectiveNormality](ProjectiveNormality.lean) |
| [GoodLevel.lean](GoodLevel.lean) | — | [<code>quarter_transversal_good_level</code>](GoodLevel.lean#L252) | [Torelli](Torelli.lean) |
| [Conjugate.lean](Conjugate.lean) | — | [<code>thetaPointConjugation_holds</code>](Conjugate.lean#L26) | [GoodLevel](GoodLevel.lean) |
| [Height.lean](Height.lean) | — | [<code>sz_holds</code>](Height.lean#L93) | [GoodLevel](GoodLevel.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 11 | [BiconeDimension/SiegelBound](../../../AbcConjecture/NumberFields/ThetaHeights/BiconeDimension/SiegelBound.lean) → [ThetaHeightComparison/GoodLevel](GoodLevel.lean) |
| SiegelMethodStatements.lean | 2 | [Siegel/SiegelMethodStatements](../SiegelMethodStatements.lean) → [ThetaHeightComparison/Defs](Defs.lean) |
| AbelianVarieties | 1 | [ThetaHeight/ThetaConstants](../../../AbelianVarieties/ThetaHeight/ThetaConstants.lean) → [ThetaHeightComparison/Height](Height.lean) |
| HeightBound | 1 | [HeightBound/Defs](../HeightBound/Defs.lean) → [ThetaHeightComparison/Height](Height.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeightExplicit | 5 | [ThetaHeightComparison/Defs](Defs.lean) → [ThetaHeightExplicit/Defs](../ThetaHeightExplicit/Defs.lean) |
| Assembly | 3 | [ThetaHeightComparison/Conjugate](Conjugate.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Motives | 2 | [ThetaHeightComparison/Conjugate](Conjugate.lean) → [CanonicalLifts/GaloisOfVojtaInequality](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean) |
| AnabelianGeometry | 1 | [ThetaHeightComparison/Conjugate](Conjugate.lean) → [Galois/Existence](../../../AnabelianGeometry/TeichmullerForms/Siegel/Galois/Existence.lean) |
| GaloisAction | 1 | [ThetaHeightComparison/Defs](Defs.lean) → [GaloisAction/Main](../GaloisAction/Main.lean) |
