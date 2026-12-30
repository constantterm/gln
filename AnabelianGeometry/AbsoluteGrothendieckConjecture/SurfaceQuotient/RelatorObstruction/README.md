# Relator Obstruction

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.RelatorObstruction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 530 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RelatorObstruction/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d2_van`

In this directory, [RelatorObstruction.RelatorValue](RelatorValue.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace \Phi ]$

- $[ \mathsf{T2Space} \thinspace M ]$

- $( R : \mathsf{Subgroup} \thinspace \Phi )$

- $( r : \Phi )$

- $( \mathsf{hR} : ( \mathsf{Subgroup} . \mathsf{normalClosure} \thinspace \lbrace r \rbrace ) . \mathbf{N2} = R )$

- $( \beta : \Phi \to M )$

- $( h \beta : \mathsf{Inv} \thinspace R \thinspace \top \thinspace \beta )$

- $( \mathsf{h0} : \beta \thinspace r = 0 )$

Here $\mathbf{N1}$ denotes `IsTopologicalGroup`, $\mathbf{N2}$ denotes `topologicalClosure`.

The conclusion is

$$
\forall y \in R , \beta \thinspace y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d2_van
    [IsTopologicalGroup Φ]
    [T2Space M]
    (R : Subgroup Φ)
    (r : Φ)
    (hR : (Subgroup.normalClosure {r}).topologicalClosure = R)
    (β : Φ → M)
    (hβ : Inv R ⊤ β)
    (h0 : β r = 0) :
    ∀ y ∈ R, β y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupStatement"]
    m1["RelatorValue"]
    m2["ExtensionCriterion"]
    m3["SurfaceQuotient.Main"]
    m4["RelatorObstruction.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Assembly.GroupStatement](../Assembly/GroupStatement.lean) · [RelatorObstruction.RelatorValue](RelatorValue.lean) · [RelatorObstruction.ExtensionCriterion](ExtensionCriterion.lean) · [SurfaceQuotient.Main](../Main.lean) · [RelatorObstruction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Augmentation.lean](Augmentation.lean) | [<code>crossedHomZeros</code>](Augmentation.lean#L17) | [<code>d2_aug</code>](Augmentation.lean#L43) | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [RelatorValue.lean](RelatorValue.lean) | — | [<code>d2_z</code>](RelatorValue.lean#L71) | [Assembly/GroupStatement](../Assembly/GroupStatement.lean) |
| [ExtensionCriterion.lean](ExtensionCriterion.lean) | — | [<code>d2_ker</code>](ExtensionCriterion.lean#L57) | [RelatorValue](RelatorValue.lean) |
| [Main.lean](Main.lean) | — | [<code>relator_obstruction</code>](Main.lean#L28) | [ExtensionCriterion](ExtensionCriterion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeCover | 2 | [FreeCover/Coboundary](../FreeCover/Coboundary.lean) → [RelatorObstruction/Main](Main.lean) |
| Assembly | 1 | [Assembly/GroupStatement](../Assembly/GroupStatement.lean) → [RelatorObstruction/RelatorValue](RelatorValue.lean) |
| ClosedSurfaceWeights | 1 | [Coboundary/TransferModP](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) → [RelatorObstruction/Main](Main.lean) |
| DegreeTwoStatements.lean | 1 | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) → [RelatorObstruction/Augmentation](Augmentation.lean) |
| FiniteLevelDuality | 1 | [PoincareDuality/UniversalCrossedHomomorphisms](../../FiniteLevelDuality/PoincareDuality/UniversalCrossedHomomorphisms.lean) → [RelatorObstruction/ExtensionCriterion](ExtensionCriterion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 1 | [RelatorObstruction/ExtensionCriterion](ExtensionCriterion.lean) → [Conclusion/Main](../Conclusion/Main.lean) |
| IntegralClasses | 1 | [RelatorObstruction/ExtensionCriterion](ExtensionCriterion.lean) → [IntegralClasses/CosetFunctions](../IntegralClasses/CosetFunctions.lean) |
| Main.lean | 1 | [RelatorObstruction/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
