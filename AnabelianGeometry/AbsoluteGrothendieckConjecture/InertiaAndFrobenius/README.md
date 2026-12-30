# Inertia And Frobenius

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaAndFrobenius</code>

**Scope.** 0 local files, 18 Lean files including subdirectories, 1,030 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 14 def, 63 theorem.

## Reading path

One exit from this directory is [Cyclotomic/FrobeniusPowers](Cyclotomic/FrobeniusPowers.lean), imported by [Part05/Lemmas/Part02](../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Cyclotomic/FrobeniusPowers](Cyclotomic/FrobeniusPowers.lean) → [Lemmas/Part02](../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hermiteBoundedIndexSubgroup_holds`

In this subtree, [AbsoluteGaloisGroup.Hermite](AbsoluteGaloisGroup/Hermite.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HermiteBoundedIndexSubgroup`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hermiteBoundedIndexSubgroup_holds :
    HermiteBoundedIndexSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HermiteFiniteness"]
    m1["Hermite"]
    m2["Ramification"]
    m3["FromHermiteFrobenius"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AbsoluteGaloisGroup.HermiteFiniteness](AbsoluteGaloisGroup/HermiteFiniteness.lean) · [AbsoluteGaloisGroup.Hermite](AbsoluteGaloisGroup/Hermite.lean) · [AbsoluteGaloisGroup.Ramification](AbsoluteGaloisGroup/Ramification.lean) · [LimitSections.FromHermiteFrobenius](../../Foundations/FinitenessOfRationalPoints/LimitSections/FromHermiteFrobenius.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteGaloisGroup](AbsoluteGaloisGroup/README.md) | 7 | [<code>inertiaElementsOver</code>](AbsoluteGaloisGroup/Statement.lean#L8) |
| [Cyclotomic](Cyclotomic/README.md) | 2 | [<code>conjugateToFrobeniusPower_holds</code>](Cyclotomic/FrobeniusPowers.lean#L48) |
| [HermiteTheorem](HermiteTheorem/README.md) | 3 | [<code>isUnramifiedOutside₂</code>](HermiteTheorem/Statement.lean#L6) |
| [Places](Places/README.md) | 6 | [<code>place_place</code>](Places/IntegralAtPlace.lean#L67) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Cyclotomic/FrobeniusPowers](Cyclotomic/FrobeniusPowers.lean) |
| GenusZeroGluing | 2 | [MarkedExtensions/FrobeniusPowers](../GenusZeroGluing/MarkedExtensions/FrobeniusPowers.lean) → [Cyclotomic/FrobeniusPowers](Cyclotomic/FrobeniusPowers.lean) |
| MarkedLineExtensions | 1 | [MarkedLineExtensions/Defs](../MarkedLineExtensions/Defs.lean) → [AbsoluteGaloisGroup/Statement](AbsoluteGaloisGroup/Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [AbsoluteGaloisGroup/Hermite](AbsoluteGaloisGroup/Hermite.lean) → [LimitSections/FromHermiteFrobenius](../../Foundations/FinitenessOfRationalPoints/LimitSections/FromHermiteFrobenius.lean) |
| ProPGrothendieckConjecture | 2 | [Cyclotomic/FrobeniusPowers](Cyclotomic/FrobeniusPowers.lean) → [Lemmas/Part02](../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean) |
