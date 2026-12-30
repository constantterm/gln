# Perfect Kernel

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.PerfectKernel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[PerfectKernel/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Main"]
    m2["QuotientMarking"]
    m3["IntermediateTheorems"]
    m4["MaximalProPExtension"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [PerfectKernel.Main](Main.lean) · [SufficientConditions.QuotientMarking](../SufficientConditions/QuotientMarking.lean) · [ProfiniteSurfaceGroup.IntermediateTheorems](../IntermediateTheorems.lean) · [OpenSubgroupCurve.MaximalProPExtension](../../CurveGroupIsomorphisms/OpenSubgroupCurve/MaximalProPExtension.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>perfectness_main</code>](Main.lean#L67) | [SufficientConditions/QuotientMarking](../SufficientConditions/QuotientMarking.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PerfectKernel/Main](Main.lean) |
| SufficientConditions | 1 | [SufficientConditions/QuotientMarking](../SufficientConditions/QuotientMarking.lean) → [PerfectKernel/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupIsomorphisms | 1 | [PerfectKernel/Main](Main.lean) → [OpenSubgroupCurve/MaximalProPExtension](../../CurveGroupIsomorphisms/OpenSubgroupCurve/MaximalProPExtension.lean) |
| IntermediateTheorems.lean | 1 | [PerfectKernel/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
