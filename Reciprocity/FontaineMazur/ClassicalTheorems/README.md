# Classical Theorems

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.ClassicalTheorems</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 class, 1 abbrev.

## Reading path

One exit from this directory is [EllipticCurves](EllipticCurves.lean), imported by [Periods/TateCurve/Basis](../Local/Periods/TateCurve/Basis.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalTheorems/EllipticCurves](EllipticCurves.lean) → [TateCurve/Basis](../Local/Periods/TateCurve/Basis.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eq_iff`

In a related module on the import path, [TateCurve.Basis](../Local/Periods/TateCurve/Basis.lean#L102) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
b \thinspace n \thinspace v = b \thinspace n \thinspace w \leftrightarrow \forall i , ( v \thinspace i ) . \mathsf{toZModPow} \thinspace n = ( w \thinspace i ) . \mathsf{toZModPow} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_iff :
    b n v = b n w ↔ ∀ i, (v i).toZModPow n = (w i).toZModPow n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassicalTheorems.<br/>EllipticCurves"]
    m1["Basis"]
    m2["Defs"]
    m3["Uniformisation"]
    m4["Conclusions.<br/>EllipticCurves"]
    m5["SemisimpleTate<br/>ModuleLimit"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m1 --> m4
    m1 --> m5
```

[ClassicalTheorems.EllipticCurves](EllipticCurves.lean) · [TateCurve.Basis](../Local/Periods/TateCurve/Basis.lean) · [EllipticCurves.Defs](../EllipticCurves/Defs.lean) · [TateCurve.Uniformisation](../Local/Periods/TateCurve/Uniformisation.lean) · [Conclusions.EllipticCurves](../Conclusions/EllipticCurves.lean) · [ComplexMultiplication.SemisimpleTateModuleLimit](../../../Results/Clauses/EllipticCurves/ComplexMultiplication/SemisimpleTateModuleLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EllipticCurves.lean](EllipticCurves.lean) | [<code>IsTateBasis</code>](EllipticCurves.lean#L16) | — | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [ClassicalTheorems/EllipticCurves](EllipticCurves.lean) → [TateCurve/Basis](../Local/Periods/TateCurve/Basis.lean) |
| EllipticCurves | 1 | [ClassicalTheorems/EllipticCurves](EllipticCurves.lean) → [EllipticCurves/Defs](../EllipticCurves/Defs.lean) |
