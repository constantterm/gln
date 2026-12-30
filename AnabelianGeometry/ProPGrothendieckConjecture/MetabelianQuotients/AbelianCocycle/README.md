# Abelian Cocycle

[Project guide](../../../../README.md) · [Up to MetabelianQuotients](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MetabelianQuotients.AbelianCocycle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 628 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MetabelianQuotients/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[AbelianCocycle/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_cocycle_mul_eq_of_fixes`

In this directory, [AbelianCocycle.PowerSeries](PowerSeries.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Type} \rbrace$

- $\lbrace f : X . F \to Y \rbrace$

- $( h : \mathbf{N1} \thinspace \mathsf{res} \thinspace \mathsf{cc} \thinspace f )$

- $( \delta : z . G . \mathsf{De} )$

- $( \mathsf{h0} : \delta . 1 \thinspace \mathsf{x0} = \mathsf{x0} )$

- $( \tau : \mathbf{N2} \thinspace A . H )$

Here $\mathbf{N1}$ denotes `ignoresCocycleFailure`, $\mathbf{N2}$ denotes `isometricAutFixing`.

The conclusion is

$$
f \thinspace ( \mathsf{cc} \thinspace ( \delta . 1 \cdot \tau . 1 ) ) = f \thinspace ( \mathsf{cc} \thinspace \delta . 1 \cdot \mathsf{cc} \thinspace \tau . 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_cocycle_mul_eq_of_fixes
    {Y : Type}
    {f : X.F → Y}
    (h : ignoresCocycleFailure res cc f)
    (δ : z.G.De)
    (h0 : δ.1 x0 = x0)
    (τ : isometricAutFixing A.H) :
    f (cc (δ.1 * τ.1)) = f (cc δ.1 * cc τ.1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Solution"]
    m1["PowerSeries"]
    m2["Vanishing"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AbelianCocycle.Solution](Solution.lean) · [AbelianCocycle.PowerSeries](PowerSeries.lean) · [AbelianCocycle.Vanishing](Vanishing.lean) · [AbelianCocycle.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Solution.lean](Solution.lean) | [<code>ignoresCocycleFailure</code>](Solution.lean#L9) | [<code>exists_twisted_coboundary_solution</code>](Solution.lean#L189) | [PointBlocks/Main](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/PointBlocks/Main.lean) |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>exists_holomorphic_series_of_cocycle</code>](PowerSeries.lean#L92) | [Solution](Solution.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>abelian_cocycle_invariant_eq_zero</code>](Vanishing.lean#L90) | [PowerSeries](PowerSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>cocycleModuloGivesClass_holds</code>](Main.lean#L46) | [Vanishing](Vanishing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ClosedSurfaceGroups/UnconditionalResults](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/UnconditionalResults.lean) → [AbelianCocycle/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AbelianCocycle/Main](Main.lean) |
| Lemmas | 1 | [Lemmas/Part05](../Lemmas/Part05.lean) → [AbelianCocycle/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AbelianCocycle/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
