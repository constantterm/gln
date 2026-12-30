# Base Curve

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve</code>

**Scope.** 14 local files, 56 Lean files including subdirectories, 7,487 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 57 def, 25 structure, 1 inductive, 607 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Reciprocity/FontaineMazur/CurvesAndFibres](../CurvesAndFibres.lean). Follow that import in reverse to see the surrounding argument.

[BaseCurve/Main](Main.lean) → [FontaineMazur/CurvesAndFibres](../CurvesAndFibres.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Apart.disjoint`

In this directory, [BaseCurve.Basic](Basic.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $( h : \mathsf{Apart} \thinspace p \thinspace D \thinspace D^{\prime} )$

- $( u : \mathbb{R} )$

The conclusion is

$$
D \thinspace u = 0 \lor D^{\prime} \thinspace u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Apart.disjoint
    {p : ℕ}
    (h : Apart p D D')
    (u : ℝ) :
    D u = 0 ∨ D' u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BaseCurve.Basic"]
    m2["SmoothFunctions.Basic"]
    m3["Density"]
    m4["Translation"]
    m5["LoweringDivisor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BaseCurve.Defs](Defs.lean) · [BaseCurve.Basic](Basic.lean) · [SmoothFunctions.Basic](../WeilPairing/SmoothFunctions/Basic.lean) · [Construction.Density](Construction/Density.lean) · [Construction.Translation](Construction/Translation.lean) · [Degree.LoweringDivisor](Degree/LoweringDivisor.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Construction](Construction/README.md) | 10 | [<code>Stairs.exists_firstCurve</code>](Construction/Main.lean#L6) |
| [Degree](Degree/README.md) | 4 | [<code>eventually_contact_le</code>](Degree/Heights.lean#L218) |
| [GaussianStairs](GaussianStairs/README.md) | 3 | [<code>Stairs</code>](GaussianStairs/Defs.lean#L14) |
| [Height](Height/README.md) | 3 | [<code>Span.exists_cut</code>](Height/Main.lean#L13) |
| [Jets](Jets/README.md) | 6 | [<code>tendsto_J_cell</code>](Jets/CellCongruence.lean#L183) |
| [Span](Span/README.md) | 5 | [<code>Stairs.nonempty_span</code>](Span/Existence.lean#L10) |
| [Tail](Tail/README.md) | 5 | [<code>tailShare_sup_le</code>](Tail/Basic.lean#L127) |
| [TailFamily](TailFamily/README.md) | 6 | [<code>Holds.eventually_relVal_le</code>](TailFamily/Main.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsDivisor</code>](Defs.lean#L16) | — | [Ground/Bundle](../Ground/Bundle.lean) |
| [Basic.lean](Basic.lean) | — | [<code>sup_of_disjoint</code>](Basic.lean#L198) | [Defs](Defs.lean) |
| [SlabDepth.lean](SlabDepth.lean) | [<code>IsSlab</code>](SlabDepth.lean#L14) | [<code>slab_induction</code>](SlabDepth.lean#L166) | [Basic](Basic.lean) |
| [FermatInequality.lean](FermatInequality.lean) | [<code>spare</code>](FermatInequality.lean#L17) | [<code>fermat_inequality_primes</code>](FermatInequality.lean#L131) | [SlabDepth](SlabDepth.lean) |
| [Defs02.lean](Defs02.lean) | [<code>IsLowStep</code>](Defs02.lean#L12) | — | [Limit/Defs](../Ground/Limit/Defs.lean) |
| [SectionSlopes.lean](SectionSlopes.lean) | — | [<code>slopesLE_sections</code>](SectionSlopes.lean#L155) | [Basic](Basic.lean) |
| [ThinLayer.lean](ThinLayer.lean) | [<code>NullAtEnds</code>](ThinLayer.lean#L17) | [<code>eventually_slopeDeficit_layer</code>](ThinLayer.lean#L174) | [SectionSlopes](SectionSlopes.lean) |
| [DivisorSegment.lean](DivisorSegment.lean) | — | [<code>deg_add_exactHeight_le</code>](DivisorSegment.lean#L117) | [ThinLayer](ThinLayer.lean) |
| [ExactHeights.lean](ExactHeights.lean) | — | [<code>slopesGE</code>](ExactHeights.lean#L73) | [DivisorSegment](DivisorSegment.lean) |
| [Limit.lean](Limit.lean) | [<code>Ground.HasBaseCurve</code>](Limit.lean#L58) | [<code>Ground.HasBaseCurve.hasBaseCurve_of_isIteratedLimit</code>](Limit.lean#L60) | [ExactHeights](ExactHeights.lean) |
| [SmoothDivisors.lean](SmoothDivisors.lean) | — | [<code>slopesGE_smooth</code>](SmoothDivisors.lean#L154) | [ExactHeights](ExactHeights.lean) |
| [Main02.lean](Main02.lean) | — | [<code>Stairs.exists_roughJets</code>](Main02.lean#L47) | [Span/Existence](Span/Existence.lean) |
| [LimitConstruction.lean](LimitConstruction.lean) | — | [<code>IsFirstCurve.exists_baseCurve</code>](LimitConstruction.lean#L64) | [Construction/Approximation](Construction/Approximation.lean) |
| [Main.lean](Main.lean) | — | [<code>Ground.ReceivesAll.exists_baseCurve</code>](Main.lean#L15) | [LimitConstruction](LimitConstruction.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 26 | [Ground/Bundle](../Ground/Bundle.lean) → [BaseCurve/Defs](Defs.lean) |
| WeilPairing | 18 | [WeilPairing/Defs](../WeilPairing/Defs.lean) → [BaseCurve/Defs](Defs.lean) |
| Primes | 3 | [Primes/Main](../Primes/Main.lean) → [Degree/LoweringDivisor](Degree/LoweringDivisor.lean) |
| ForMathlib | 1 | [CatZeroCone/Opposite](../../../ForMathlib/CatZeroCone/Opposite.lean) → [GaussianStairs/Defs](GaussianStairs/Defs.lean) |
| Gaussian | 1 | [Gaussian/Main](../Gaussian/Main.lean) → [BaseCurve/Main](Main.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 14 | [BaseCurve/Defs](Defs.lean) → [Cover/Defs](../Cover/Defs.lean) |
| MonodromyGroup | 9 | [BaseCurve/Limit](Limit.lean) → [Barycentre/Main](../MonodromyGroup/Barycentre/Main.lean) |
| CurvesAndFibres.lean | 1 | [BaseCurve/Main](Main.lean) → [FontaineMazur/CurvesAndFibres](../CurvesAndFibres.lean) |
| Extension | 1 | [BaseCurve/Limit](Limit.lean) → [BaseChange/Curve](../Extension/BaseChange/Curve.lean) |
| Fibres | 1 | [BaseCurve/ExactHeights](ExactHeights.lean) → [Curve/ScaledCurve](../Fibres/Curve/ScaledCurve.lean) |
