# Action On Double

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.ActionOnDouble</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 611 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/DoubleEquations/Main](../../../ProPGrothendieckConjecture/MarkedGroups/DoubleEquations/Main.lean). Follow that import in reverse to see the surrounding argument.

[ActionOnDouble/Main](Main.lean) → [DoubleEquations/Main](../../../ProPGrothendieckConjecture/MarkedGroups/DoubleEquations/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phi_x0`

In this directory, [ActionOnDouble.Main](Main.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

- $\lbrace \alpha \thinspace \beta : \mathsf{Fin} \thinspace g \to F \rbrace$

- $\lbrace x : \mathsf{Fin} \thinspace 1 \to F \rbrace$

- $( \mathsf{hM} : \mathsf{MarkSys} \thinspace p \thinspace \alpha \thinspace \beta \thinspace x )$

Here $\mathbf{N1}$ denotes `surfaceCommutatorProd`.

The conclusion is

$$
x \thinspace 0 = ( \mathbf{N1} \thinspace \alpha \thinspace \beta )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phi_x0
    {g : ℕ}
    {α β : Fin g → F}
    {x : Fin 1 → F}
    (hM : MarkSys p α β x) :
    x 0 = (surfaceCommutatorProd α β)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroups.Main"]
    m1["ActionOnDouble.Main"]
    m2["FormMultiplier"]
    m3["SurfaceForm.Main"]
    m4["DoubleEquations.Main"]
    m5["Heis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OpenSubgroups.Main](../../OpenSubgroups/Main.lean) · [ActionOnDouble.Main](Main.lean) · [UniformWeights.FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) · [SurfaceForm.Main](../../OpenSubgroups/SurfaceForm/Main.lean) · [DoubleEquations.Main](../../../ProPGrothendieckConjecture/MarkedGroups/DoubleEquations/Main.lean) · [WeightOneMultiplicity.Heis](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/Heis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>surfaceCommutatorProd</code>](Main.lean#L124) | [<code>phi_main_of</code>](Main.lean#L602) | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroups | 2 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [ActionOnDouble/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [ActionOnDouble/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [ActionOnDouble/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [ActionOnDouble/Main](Main.lean) → [DoubleEquations/Main](../../../ProPGrothendieckConjecture/MarkedGroups/DoubleEquations/Main.lean) |
| GenusZeroAndOpenSubgroups | 2 | [ActionOnDouble/Main](Main.lean) → [WeightOneMultiplicity/Heis](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/Heis.lean) |
| AtEveryPrime | 1 | [ActionOnDouble/Main](Main.lean) → [ActionOnDouble/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/ActionOnDouble/Main.lean) |
| ClosedSurfaceGroups | 1 | [ActionOnDouble/Main](Main.lean) → [FreeProduct/LinearPart](../../ClosedSurfaceGroups/FreeProduct/LinearPart.lean) |
| Main.lean | 1 | [ActionOnDouble/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
