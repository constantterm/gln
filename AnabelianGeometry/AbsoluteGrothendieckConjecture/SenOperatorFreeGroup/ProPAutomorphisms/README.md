# Pro PAutomorphisms

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.ProPAutomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 651 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [FrattiniAutomorphisms](FrattiniAutomorphisms.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean). Follow that import in reverse to see the surrounding argument.

[ProPAutomorphisms/FrattiniAutomorphisms](FrattiniAutomorphisms.lean) → [FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iInf_ker_zmod_le_frattini`

In this directory, [ProPAutomorphisms.FrattiniAutomorphisms](FrattiniAutomorphisms.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace Q ]$

- $( \mathsf{hQ} : \mathsf{IsPGroup} \thinspace p \thinspace Q )$

The conclusion is

$$
\mathsf{pfR} \thinspace p \thinspace Q \le \mathsf{frattini} \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iInf_ker_zmod_le_frattini
    [Finite Q]
    (hQ : IsPGroup p Q) :
    pfR p Q ≤ frattini Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrattiniAutomorphisms"]
    m1["Continuity"]
    m2["ProPGenerators"]
    m3["FunctionFieldTheorems"]
    m4["ConditionalTheorem"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[ProPAutomorphisms.FrattiniAutomorphisms](FrattiniAutomorphisms.lean) · [ProPAutomorphisms.Continuity](Continuity.lean) · [FunctionFields.ProPGenerators](../../FunctionFields/ProPGenerators.lean) · [AbsoluteGrothendieckConjecture.FunctionFieldTheorems](../../FunctionFieldTheorems.lean) · [SenOperatorFreeGroup.ConditionalTheorem](../ConditionalTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrattiniAutomorphisms.lean](FrattiniAutomorphisms.lean) | [<code>pfR</code>](FrattiniAutomorphisms.lean#L10) | [<code>burnside_exists_pow_prime_pow_eq_one</code>](FrattiniAutomorphisms.lean#L147) | <code>Mathlib</code> |
| [Continuity.lean](Continuity.lean) | — | [<code>pro_main</code>](Continuity.lean#L132) | [FrattiniAutomorphisms](FrattiniAutomorphisms.lean) |
| [Charts.lean](Charts.lean) | — | [<code>not_eigenvector_pow_of_not_eigenvector</code>](Charts.lean#L82) | [Continuity](Continuity.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | [<code>fhS</code>](OpenSubgroup.lean#L22) | [<code>exists_open_subgroup_norm_coord_le</code>](OpenSubgroup.lean#L153) | [Charts](Charts.lean) |
| [Family.lean](Family.lean) | — | [<code>fam_main</code>](Family.lean#L8) | [OpenSubgroup](OpenSubgroup.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 3 | [SecondMomentCircles/Lemmas](../../SecondMomentCircles/Lemmas.lean) → [ProPAutomorphisms/Continuity](Continuity.lean) |
| OpenSubgroups | 2 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [ProPAutomorphisms/Continuity](Continuity.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [ProPAutomorphisms/Continuity](Continuity.lean) |
| ProcyclicMoments | 1 | [ChartLinearAlgebra/Statements](../../ProcyclicMoments/ChartLinearAlgebra/Statements.lean) → [ProPAutomorphisms/Charts](Charts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [ProPAutomorphisms/Family](Family.lean) → [ProPAutomorphisms/Family](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/ProPAutomorphisms/Family.lean) |
| ConditionalTheorem.lean | 2 | [ProPAutomorphisms/Continuity](Continuity.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| FunctionFields | 1 | [ProPAutomorphisms/FrattiniAutomorphisms](FrattiniAutomorphisms.lean) → [FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean) |
| InertiaProjectivity | 1 | [ProPAutomorphisms/Continuity](Continuity.lean) → [SurfaceGroupLift/FreeProPEndomorphisms](../../InertiaProjectivity/SurfaceGroupLift/FreeProPEndomorphisms.lean) |
| ProPGrothendieckConjecture | 1 | [ProPAutomorphisms/Continuity](Continuity.lean) → [AdditiveFunctions/Part01](../../../ProPGrothendieckConjecture/IrreducibleLayers/InertiaAction/AdditiveFunctions/Part01.lean) |
