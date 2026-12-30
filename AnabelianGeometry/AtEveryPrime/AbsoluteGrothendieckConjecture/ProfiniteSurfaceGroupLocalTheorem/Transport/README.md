# Transport

[Project guide](../../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Transport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [TowerOfCompleteCurve](TowerOfCompleteCurve.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/Assembly/Levels](../Assembly/Levels.lean). Follow that import in reverse to see the surrounding argument.

[Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [Assembly/Levels](../Assembly/Levels.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `places_eq_empty_of_fin_zero`

In a related module on the import path, [Transport.TowerOfCompleteCurve](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Transport/TowerOfCompleteCurve.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace M ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace M ]$

- $\lbrace b : \mathsf{Fin} \thinspace 0 \to \mathsf{Place} \thinspace k \thinspace M \rbrace$

- $\lbrace S : \mathsf{Finset} \thinspace ( \mathsf{Place} \thinspace k \thinspace M ) \rbrace$

- $( \mathsf{hS} : \forall V : \mathsf{Place} \thinspace k \thinspace M , V \in S \leftrightarrow \exists c : \mathsf{Fin} \thinspace 0 , b \thinspace c = V )$

The conclusion is

$$
S = \varnothing
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem places_eq_empty_of_fin_zero
    {k M : Type}
    [Field k]
    [Field M]
    [Algebra k M]
    {b : Fin 0 → Place k M}
    {S : Finset (Place k M)}
    (hS : ∀ V : Place k M, V ∈ S ↔ ∃ c : Fin 0, b c = V) :
    S = ∅
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Profinite<br/>SurfaceGroupLocalTheorem.Transport.TowerOfCompleteCurve"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Profinite<br/>SurfaceGroupLocalTheorem.Transport.TowerOfCompleteCurve"]
    m2["CompleteCurves<br/>Local.Statement"]
    m3["Levels"]
    m4["Valuation<br/>SubringExtension"]
    m5["ProfiniteSurfaceGroup<br/>LocalTheorem.Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Transport.TowerOfCompleteCurve](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Transport/TowerOfCompleteCurve.lean) · [Transport.TowerOfCompleteCurve](TowerOfCompleteCurve.lean) · [CompleteCurvesLocal.Statement](../../CompleteCurvesLocal/Statement.lean) · [Assembly.Levels](../Assembly/Levels.lean) · [CompactGroupGalois.ValuationSubringExtension](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/CompactGroupGalois/ValuationSubringExtension.lean) · [ProfiniteSurfaceGroupLocalTheorem.Statement](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerOfCompleteCurve.lean](TowerOfCompleteCurve.lean) | — | [<code>genus_le_and_ker_iff_fixesMaxProPUnramified_atEveryPrime</code>](TowerOfCompleteCurve.lean#L14) | [Transport/TowerOfCompleteCurve](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Transport/TowerOfCompleteCurve.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Transport/TowerOfCompleteCurve](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Transport/TowerOfCompleteCurve.lean) → [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |
| CompleteCurvesLocal | 1 | [CompleteCurvesLocal/Statement](../../CompleteCurvesLocal/Statement.lean) → [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [Assembly/Levels](../Assembly/Levels.lean) |
