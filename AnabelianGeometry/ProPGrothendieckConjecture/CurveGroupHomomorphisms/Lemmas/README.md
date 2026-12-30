# Lemmas

[Project guide](../../../../README.md) · [Up to CurveGroupHomomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurveGroupHomomorphisms.Lemmas</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [SurfaceGroupActions/CurveTowers/DeepLevelGenus](../../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [CurveTowers/DeepLevelGenus](../../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_le_genus_of_riemannHurwitz_of_two_le`

In this directory, [Lemmas.Part01](Part01.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace n \thinspace m \thinspace s \thinspace d : \mathbb{N} \rbrace$

- $( \mathsf{hm} : m \ne 0 )$

- $( h : 2 \cdot ( g : \mathbb{Z} ) - 2 + s = m \cdot ( 2 \cdot ( n : \mathbb{Z} ) - 2 + d ) )$

- $( \mathsf{h4} : s \cdot ( 0 + 1 ) \le d \cdot m )$

- $( \mathsf{hn} : 2 \le n )$

The conclusion is

$$
2 \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_genus_of_riemannHurwitz_of_two_le
    {g n m s d : ℕ}
    (hm : m ≠ 0)
    (h : 2 * (g : ℤ) - 2 + s = m * (2 * (n : ℤ) - 2 + d))
    (h4 : s * (0 + 1) ≤ d * m)
    (hn : 2 ≤ n) :
    2 ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Part01"]
    m2["UnramifiedSurfaceGroups"]
    m3["Defs"]
    m4["DeepLevelGenus"]
    m5["CurveOpenSubgroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProPCurveGroup.Main](../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Main.lean) · [Lemmas.Part01](Part01.lean) · [Converse.UnramifiedSurfaceGroups](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) · [CurveGroupHomomorphisms.Defs](../Defs.lean) · [CurveTowers.DeepLevelGenus](../../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean) · [HomConjecture.CurveOpenSubgroups](../../HomConjecture/CurveOpenSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>is_of</code>](Part02.lean#L6) | [CurveGroupHomomorphisms/SmallLifts](../SmallLifts.lean) |
| [Part01.lean](Part01.lean) | — | [<code>nonabelianTowerGenusGrowth_of</code>](Part01.lean#L209) | [Converse/UnramifiedSurfaceGroups](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Converse/UnramifiedSurfaceGroups](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) → [Lemmas/Part01](Part01.lean) |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/KernelField](../../CurvesBelowTowers/KernelField.lean) → [Lemmas/Part01](Part01.lean) |
| Defs.lean | 1 | [CurveGroupHomomorphisms/Defs](../Defs.lean) → [Lemmas/Part01](Part01.lean) |
| FunctionFieldTowers | 1 | [FunctionFieldTowers/Ramification](../../FunctionFieldTowers/Ramification.lean) → [Lemmas/Part01](Part01.lean) |
| SmallLifts.lean | 1 | [CurveGroupHomomorphisms/SmallLifts](../SmallLifts.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Lemmas/Part01](Part01.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| HyperbolicCurves | 2 | [Lemmas/Part01](Part01.lean) → [SurfaceGroups/Main](../../HyperbolicCurves/SurfaceGroups/Main.lean) |
| Curves | 1 | [Lemmas/Part01](Part01.lean) → [Part03/Part02](../../Curves/Part01/Part03/Part02.lean) |
| HomConjecture | 1 | [Lemmas/Part01](Part01.lean) → [HomConjecture/CurveOpenSubgroups](../../HomConjecture/CurveOpenSubgroups.lean) |
| InfiniteGeometricImage | 1 | [Lemmas/Part01](Part01.lean) → [UnramifiedExtensions/FiniteGeneration](../../InfiniteGeometricImage/UnramifiedExtensions/FiniteGeneration.lean) |
