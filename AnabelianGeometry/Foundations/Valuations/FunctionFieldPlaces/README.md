# Function Field Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FunctionFieldPlaces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 99 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [InfinitelyManyPlaces](InfinitelyManyPlaces.lean), imported by [GaloisRepresentations/Weights/Part07](../../GaloisRepresentations/Weights/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldPlaces/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) → [Weights/Part07](../../GaloisRepresentations/Weights/Part07.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `infPl_holds`

In this directory, [FunctionFieldPlaces.InfinitelyManyPlaces](InfinitelyManyPlaces.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `InfinitelyManyPlacesOfFunField`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem infPl_holds :
    InfinitelyManyPlacesOfFunField
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantsInValuationRing"]
    m1["FunctionFieldPlaces.<br/>InfinitelyManyPlaces"]
    m2["RelationStatements"]
    m3["GeometricTower.<br/>InfinitelyManyPlaces"]
    m4["Part07"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionFieldPlaces.ConstantsInValuationRing](ConstantsInValuationRing.lean) · [FunctionFieldPlaces.InfinitelyManyPlaces](InfinitelyManyPlaces.lean) · [WhittakerSums.RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) · [GeometricTower.InfinitelyManyPlaces](../../LFunctions/GeometricTower/InfinitelyManyPlaces.lean) · [Weights.Part07](../../GaloisRepresentations/Weights/Part07.lean) · [Irreducibility.Part01](../../AutomorphicForms/Irreducibility/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantsInValuationRing.lean](ConstantsInValuationRing.lean) | — | [<code>constantsMemValuationRing_holds</code>](ConstantsInValuationRing.lean#L8) | [WhittakerSums/Main](../../AutomorphicForms/WhittakerSums/Main.lean) |
| [ExtensionToClosure.lean](ExtensionToClosure.lean) | — | [<code>liftEx_holds</code>](ExtensionToClosure.lean#L9) | [WhittakerSums/Main](../../AutomorphicForms/WhittakerSums/Main.lean) |
| [FrobeniusExistence.lean](FrobeniusExistence.lean) | — | [<code>frobEx_holds</code>](FrobeniusExistence.lean#L10) | [WhittakerSums/Main](../../AutomorphicForms/WhittakerSums/Main.lean) |
| [ComapNeTop.lean](ComapNeTop.lean) | — | [<code>cComapNeTop_holds</code>](ComapNeTop.lean#L11) | [OrdinaryPlaces/CaseTwo](../../GaloisRepresentations/OrdinaryPlaces/CaseTwo.lean) |
| [InfinitelyManyPlaces.lean](InfinitelyManyPlaces.lean) | — | [<code>infPl_holds</code>](InfinitelyManyPlaces.lean#L10) | [ConstantsInValuationRing](ConstantsInValuationRing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [WhittakerSums/RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) → [FunctionFieldPlaces/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) |
| FrobeniusExistence | 2 | [FrobeniusExistence/AlgebraicClosure](../FrobeniusExistence/AlgebraicClosure.lean) → [FunctionFieldPlaces/FrobeniusExistence](FrobeniusExistence.lean) |
| FunctionFields | 1 | [DivisorNorm/Restriction](../../FunctionFields/DivisorNorm/Restriction.lean) → [FunctionFieldPlaces/ComapNeTop](ComapNeTop.lean) |
| GaloisRepresentations | 1 | [OrdinaryPlaces/CaseTwo](../../GaloisRepresentations/OrdinaryPlaces/CaseTwo.lean) → [FunctionFieldPlaces/ComapNeTop](ComapNeTop.lean) |
| KummerChebotarev | 1 | [KummerChebotarev/ValuationExtension](../KummerChebotarev/ValuationExtension.lean) → [FunctionFieldPlaces/ExtensionToClosure](ExtensionToClosure.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 11 | [FunctionFieldPlaces/ExtensionToClosure](ExtensionToClosure.lean) → [WittVectors/Reduction](../../ClassFieldTheory/WittVectors/Reduction.lean) |
| LFunctions | 8 | [FunctionFieldPlaces/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) → [ProductFormula/Invariants](../../LFunctions/ProductFormula/Invariants.lean) |
| Curves | 4 | [FunctionFieldPlaces/ConstantsInValuationRing](ConstantsInValuationRing.lean) → [ConstantFieldExtension/Main02](../../Curves/ConstantFieldExtension/Main02.lean) |
| AutomorphicForms | 2 | [FunctionFieldPlaces/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) → [Irreducibility/Part01](../../AutomorphicForms/Irreducibility/Part01.lean) |
| Assembly | 1 | [FunctionFieldPlaces/ComapNeTop](ComapNeTop.lean) → [BaseChange/Reciprocity](../../Assembly/BaseChange/Reciprocity.lean) |
