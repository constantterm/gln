# Idempotent Image

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.IdempotentImage</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 599 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 40 theorem.

## Reading path

One exit from this directory is [TwistedCocycle](TwistedCocycle.lean), imported by [SenModuleBundle/LeafBundle/Main](../LeafBundle/Main.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentImage/TwistedCocycle](TwistedCocycle.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twistedCocycleMatrix_one`

In this directory, [IdempotentImage.TwistedCocycle](TwistedCocycle.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{senModuleData} \thinspace S \thinspace L \thinspace Y )$

Here $\mathbf{N1}$ denotes `twistedCocycleMatrix`.

The conclusion is

$$
\mathbf{N1} \thinspace D \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twistedCocycleMatrix_one
    (D : senModuleData S L Y) :
    twistedCocycleMatrix D 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoordinateAction"]
    m1["TwistedCocycle"]
    m2["TwistedAction"]
    m3["ActionOnGroupAlgebra"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IdempotentImage.CoordinateAction](CoordinateAction.lean) · [IdempotentImage.TwistedCocycle](TwistedCocycle.lean) · [IdempotentImage.TwistedAction](TwistedAction.lean) · [Example.ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) · [LeafBundle.Main](../LeafBundle/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>firstHalfCoords</code>](Statement.lean#L9) | — | [SenModuleBundle/Statement](../Statement.lean) |
| [ImageIdentities.lean](ImageIdentities.lean) | — | [<code>mulVec_lastHalf_eq_mulVec_firstHalf</code>](ImageIdentities.lean#L115) | [Statement](Statement.lean) |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>senBlockIdempotent_fixes_cocycle_mulVec</code>](FixedVectors.lean#L86) | [ImageIdentities](ImageIdentities.lean) |
| [ConnectionSections.lean](ConnectionSections.lean) | — | [<code>leafFunctionData_connectionPreservesSections</code>](ConnectionSections.lean#L62) | [FixedVectors](FixedVectors.lean) |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>twisted_action_senBlockConnection</code>](TwistedAction.lean#L34) | [FixedVectors](FixedVectors.lean) |
| [CoordinateAction.lean](CoordinateAction.lean) | — | [<code>actionScalesByCharacter_holds</code>](CoordinateAction.lean#L30) | [ConnectionSections](ConnectionSections.lean) |
| [TwistedCocycle.lean](TwistedCocycle.lean) | — | [<code>twistedCocycleProperties_holds</code>](TwistedCocycle.lean#L83) | [CoordinateAction](CoordinateAction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [LeafBundleTheorem/Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) → [IdempotentImage/ConnectionSections](ConnectionSections.lean) |
| LeafBundles | 1 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [IdempotentImage/TwistedCocycle](TwistedCocycle.lean) |
| LocalNormalForm | 1 | [LocalNormalForm/Identities](../LocalNormalForm/Identities.lean) → [IdempotentImage/TwistedCocycle](TwistedCocycle.lean) |
| Statement.lean | 1 | [SenModuleBundle/Statement](../Statement.lean) → [IdempotentImage/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 2 | [IdempotentImage/ConnectionSections](ConnectionSections.lean) → [TateAlgebras/Lemmas](../../SenTheoryFullRank/CleanQuotient/TateAlgebras/Lemmas.lean) |
| AlmostOrthogonalBases | 1 | [IdempotentImage/FixedVectors](FixedVectors.lean) → [BoundedConnection/IdempotentAlgebra](../../AlmostOrthogonalBases/BoundedConnection/IdempotentAlgebra.lean) |
| ConnectionBound | 1 | [IdempotentImage/FixedVectors](FixedVectors.lean) → [ConnectionBound/ConnectionSections](../ConnectionBound/ConnectionSections.lean) |
| LeafBundle | 1 | [IdempotentImage/TwistedCocycle](TwistedCocycle.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) |
