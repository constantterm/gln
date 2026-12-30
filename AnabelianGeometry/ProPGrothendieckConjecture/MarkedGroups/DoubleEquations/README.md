# Double Equations

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.DoubleEquations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 148 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/InertiaPreservation/ExponentWeight](../InertiaPreservation/ExponentWeight.lean). Follow that import in reverse to see the surrounding argument.

[DoubleEquations/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../InertiaPreservation/ExponentWeight.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inclusion_eq_conj_of_mem_cyclic`

In this directory, [DoubleEquations.Main](Main.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{Fin} \thinspace ( M . n + 1 ) \rbrace$

- $\lbrace w : M . Q \rbrace$

- $( h : w \in \mathsf{Cyc} \thinspace ( M . x \thinspace c ) )$

The conclusion is

$$
M . i \thinspace w = M . t \thinspace c \cdot M . i^{\prime} \thinspace w \cdot ( M . t \thinspace c )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inclusion_eq_conj_of_mem_cyclic
    {c : Fin (M.n + 1)}
    {w : M.Q}
    (h : w ∈ Cyc (M.x c)) :
    M.i w = M.t c * M.i' w * (M.t c)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalProcyclic<br/>Subgroups"]
    m1["DoubleEquations.Main"]
    m2["DoubleDefs"]
    m3["ActionOnDouble.Main"]
    m4["ExponentWeight"]
    m5["MultiplierTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NodalSurfaceGroups.MaximalProcyclicSubgroups](../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/MaximalProcyclicSubgroups.lean) · [DoubleEquations.Main](Main.lean) · [MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [ActionOnDouble.Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/ActionOnDouble/Main.lean) · [InertiaPreservation.ExponentWeight](../InertiaPreservation/ExponentWeight.lean) · [GraphsOfSurfaceGroups.MultiplierTheorem](../../InfiniteGeometricImage/GraphsOfSurfaceGroups/MultiplierTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>doubleEquations</code>](Main.lean#L14) | [<code>proTwoSectionsEllipticCurve_holds₄</code>](Main.lean#L123) | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/MaximalProcyclicSubgroups.lean) → [DoubleEquations/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [DoubleEquations/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 8 | [DoubleEquations/Main](Main.lean) → [GraphsOfSurfaceGroups/MultiplierTheorem](../../InfiniteGeometricImage/GraphsOfSurfaceGroups/MultiplierTheorem.lean) |
| FramesAndDerivations | 3 | [DoubleEquations/Main](Main.lean) → [FramesAndDerivations/ActionOnCharacters](../FramesAndDerivations/ActionOnCharacters.lean) |
| MarkedCurveFamilies | 2 | [DoubleEquations/Main](Main.lean) → [MarkedCurveFamilies/ImageOfPlace](../MarkedCurveFamilies/ImageOfPlace.lean) |
| AffineCurveTowers | 1 | [DoubleEquations/Main](Main.lean) → [AffineCurveTowers/HyperellipticQuotient](../AffineCurveTowers/HyperellipticQuotient.lean) |
| InertiaAndFiniteOrbits | 1 | [DoubleEquations/Main](Main.lean) → [InertiaAndFiniteOrbits/FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean) |
