# Line

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Line</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 10 structure, 1 abbrev, 5 instance, 162 theorem.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [CoveringTowers/Example/LineSteps](../../../CoveringTowers/Example/LineSteps.lean). Follow that import in reverse to see the surrounding argument.

[Line/Action](Action.lean) → [Example/LineSteps](../../../CoveringTowers/Example/LineSteps.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `base`

In this directory, [Line.Betti](Betti.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{IsBetti} \thinspace j \thinspace S \thinspace \mu \thinspace p )$

The conclusion is

$$
p . \mathsf{const} = j \land p . \mathsf{coord} \notin \mathsf{Set} . \mathsf{range} \thinspace ( j \thinspace \circ S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem base
    (B : IsBetti j S μ p) :
    p.const = j ∧ p.coord ∉ Set.range (j ∘ S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DenseMonodromy"]
    m1["Betti"]
    m2["TopologicalMarkings"]
    m3["Existence"]
    m4["Family"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Line.DenseMonodromy](DenseMonodromy.lean) · [Line.Betti](Betti.lean) · [Line.TopologicalMarkings](TopologicalMarkings.lean) · [Line.Existence](Existence.lean) · [Line.Family](Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Points.lean](Points.lean) | [<code>Point</code>](Points.lean#L13) | [<code>Joins.smul</code>](Points.lean#L87) | [LGroup/Basic](../Basic.lean) |
| [Lifting.lean](Lifting.lean) | [<code>Point.base</code>](Lifting.lean#L13) | [<code>UnramifiedOff.square</code>](Lifting.lean#L290) | [Points](Points.lean) |
| [Slits.lean](Slits.lean) | [<code>IsSlit</code>](Slits.lean#L10) | [<code>eventually_mem_strip</code>](Slits.lean#L122) | [Points](Points.lean) |
| [Inertia.lean](Inertia.lean) | [<code>Approaches</code>](Inertia.lean#L45) | [<code>exists_mem_inertiaAt</code>](Inertia.lean#L160) | [Points](Points.lean) |
| [DenseMonodromy.lean](DenseMonodromy.lean) | — | [<code>dense_monodromy</code>](DenseMonodromy.lean#L227) | [Lifting](Lifting.lean) |
| [Sheets.lean](Sheets.lean) | [<code>IsSheetNumber</code>](Sheets.lean#L60) | [<code>UnramifiedOff.exists_isSheetNumber</code>](Sheets.lean#L118) | [Slits](Slits.lean) |
| [Betti.lean](Betti.lean) | [<code>Transport</code>](Betti.lean#L43) | [<code>deform</code>](Betti.lean#L253) | [DenseMonodromy](DenseMonodromy.lean) |
| [Lassos.lean](Lassos.lean) | [<code>AreLassos</code>](Lassos.lean#L34) | [<code>UnramifiedOff.exists_gluing</code>](Lassos.lean#L162) | [Sheets](Sheets.lean) |
| [Action.lean](Action.lean) | [<code>Acts</code>](Action.lean#L20) | [<code>limit</code>](Action.lean#L85) | [LGroup/Markings](../Markings.lean) |
| [Existence.lean](Existence.lean) | [<code>rotate</code>](Existence.lean#L82) | [<code>isStandardMarking_conj</code>](Existence.lean#L150) | [Lassos](Lassos.lean) |
| [TopologicalMarkings.lean](TopologicalMarkings.lean) | [<code>IsTopological</code>](TopologicalMarkings.lean#L33) | [<code>exists_acts</code>](TopologicalMarkings.lean#L90) | [Existence](Existence.lean) |
| [Family.lean](Family.lean) | [<code>Compatible</code>](Family.lean#L79) | [<code>exists_step</code>](Family.lean#L206) | [TopologicalMarkings](TopologicalMarkings.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Markings.lean | 2 | [LGroup/Markings](../Markings.lean) → [Line/Action](Action.lean) |
| Basic.lean | 1 | [LGroup/Basic](../Basic.lean) → [Line/Points](Points.lean) |
| Markings | 1 | [Markings/Points](../Markings/Points.lean) → [Line/Inertia](Inertia.lean) |
| Tower.lean | 1 | [LGroup/Tower](../Tower.lean) → [Line/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Belyi.lean | 1 | [Line/Existence](Existence.lean) → [LGroup/Belyi](../Belyi.lean) |
| CoveringTowers | 1 | [Line/Action](Action.lean) → [Example/LineSteps](../../../CoveringTowers/Example/LineSteps.lean) |
| Line.lean | 1 | [Line/Family](Family.lean) → [LGroup/Line](../Line.lean) |
