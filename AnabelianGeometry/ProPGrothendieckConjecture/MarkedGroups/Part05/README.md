# Part05

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.Part05</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 132 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../FramesAndDerivations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Part05/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `markedGroup_eq_one_of_forall_conj_eq`

In this directory, [Part05.Main](Main.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : M . Q )$

- $( h : \forall z , q \cdot z \cdot q^{-1} = z )$

The conclusion is

$$
q = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem markedGroup_eq_one_of_forall_conj_eq
    (q : M.Q)
    (h : ∀ z, q * z * q⁻¹ = z) :
    q = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleDefs"]
    m1["Part05.Main"]
    m2["PuncturedSurface<br/>Weights.Main"]
    m3["FramesAnd<br/>Derivations.Main"]
    m4["FiniteOrbitsDouble"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [Part05.Main](Main.lean) · [PuncturedSurfaceWeights.Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main.lean) · [FramesAndDerivations.Main](../FramesAndDerivations/Main.lean) · [InertiaAndFiniteOrbits.FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>doubleActsTriviallyOnLevelGraph_of_input</code>](Main.lean#L85) | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [PuncturedSurfaceWeights/Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main.lean) → [Part05/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [Part05/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [Part05/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| InertiaAndFiniteOrbits | 1 | [Part05/Main](Main.lean) → [InertiaAndFiniteOrbits/FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean) |
