# Dichotomy

[Project guide](../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.UniversalNorms.Dichotomy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 577 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [UniversalNorm](UniversalNorm.lean), imported by [AffineAction/UniversalNorms/FreeGroupCover](../../AffineAction/UniversalNorms/FreeGroupCover.lean). Follow that import in reverse to see the surrounding argument.

[Dichotomy/UniversalNorm](UniversalNorm.lean) → [UniversalNorms/FreeGroupCover](../../AffineAction/UniversalNorms/FreeGroupCover.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `u2_lam`

In this directory, [Dichotomy.NormsOrDependent](NormsOrDependent.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace \Phi )$

- $( \mathsf{st} : \forall i , U \thinspace ( i + 1 ) \ne U \thinspace i )$

- $( h : \mathbf{N1} \thinspace R \thinspace U \thinspace f )$

Here $\mathbf{N1}$ denotes `isLevelTrivialFormCocycle`.

The conclusion is

$$
\exists \beta , \mathsf{Fam} \thinspace R \thinspace U \thinspace \beta \land \forall i \thinspace y , \forall r \in R , \beta \thinspace i \thinspace ( y^{-1} \cdot r \cdot y ) - \beta \thinspace i \thinspace r = f \thinspace i \thinspace y \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u2_lam
    (hP : ProP p Φ)
    (st : ∀ i, U (i + 1) ≠ U i)
    (h : isLevelTrivialFormCocycle R U f) :
    ∃ β, Fam R U β ∧ ∀ i y, ∀ r ∈ R, β i (y⁻¹ * r * y) - β i r = f i y r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedFamily"]
    m1["NormsOrDependent"]
    m2["UniversalNorm"]
    m3["Part01"]
    m4["FreeGroupCover"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Dichotomy.FixedFamily](FixedFamily.lean) · [Dichotomy.NormsOrDependent](NormsOrDependent.lean) · [Dichotomy.UniversalNorm](UniversalNorm.lean) · [ProPSurfaceExtensions.Part01](../../ProPSurfaceExtensions/Part01.lean) · [UniversalNorms.FreeGroupCover](../../AffineAction/UniversalNorms/FreeGroupCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedFamily.lean](FixedFamily.lean) | — | [<code>exists_fixed_family_mod_p_not_extend</code>](FixedFamily.lean#L117) | [UniversalNorms/PairingCommuting](../PairingCommuting.lean) |
| [Independence.lean](Independence.lean) | — | [<code>u2_w2</code>](Independence.lean#L61) | [UniversalNorms/PairingCommuting](../PairingCommuting.lean) |
| [NormsOrDependent.lean](NormsOrDependent.lean) | [<code>isLevelTrivialFormCocycle</code>](NormsOrDependent.lean#L8) | [<code>norms_or_dependent</code>](NormsOrDependent.lean#L126) | [FixedFamily](FixedFamily.lean) |
| [UniversalNorm.lean](UniversalNorm.lean) | — | [<code>universalNorm_of_isNormFromAllLevels</code>](UniversalNorm.lean#L50) | [NormsOrDependent](NormsOrDependent.lean) |
| [Main.lean](Main.lean) | — | [<code>u2_of</code>](Main.lean#L12) | [UniversalNorm](UniversalNorm.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairingCommuting.lean | 2 | [UniversalNorms/PairingCommuting](../PairingCommuting.lean) → [Dichotomy/Independence](Independence.lean) |
| AbsoluteGrothendieckConjecture | 1 | [SurfaceQuotient/Main](../../../../AbsoluteGrothendieckConjecture/SurfaceQuotient/Main.lean) → [Dichotomy/FixedFamily](FixedFamily.lean) |
| Centralizers | 1 | [Centralizers/TowerIndex](../../Centralizers/TowerIndex.lean) → [Dichotomy/FixedFamily](FixedFamily.lean) |
| DualClass.lean | 1 | [UniversalNorms/DualClass](../DualClass.lean) → [Dichotomy/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Dichotomy/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 5 | [Dichotomy/UniversalNorm](UniversalNorm.lean) → [Cocycles/TopCocycleBound](../../AffineAction/Towers/Cocycles/TopCocycleBound.lean) |
| ProPSurfaceExtensions | 3 | [Dichotomy/FixedFamily](FixedFamily.lean) → [ProPSurfaceExtensions/Part01](../../ProPSurfaceExtensions/Part01.lean) |
| Main.lean | 1 | [Dichotomy/Main](Main.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
