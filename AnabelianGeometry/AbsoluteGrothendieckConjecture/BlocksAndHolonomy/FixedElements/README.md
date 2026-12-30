# Fixed Elements

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.FixedElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 163 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FixedElements/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isometryFixedField_holds₂`

In this directory, [FixedElements.Main](Main.lean#L68) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsometryFixedField`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isometryFixedField_holds₂ :
    IsometryFixedField p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedInvariants"]
    m1["FixedElements.Main"]
    m2["GaussFieldsAndJets"]
    m3["BlockDefs"]
    m4["BlocksAndHolonomy.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistedCohomology.TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) · [FixedElements.Main](Main.lean) · [SenDataSplitting.GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) · [BlocksAndHolonomy.BlockDefs](../BlockDefs.lean) · [BlocksAndHolonomy.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>isometryFixedField_holds₂</code>](Main.lean#L68) | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockDefs.lean | 1 | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) → [FixedElements/Main](Main.lean) |
| ConstantClasses | 1 | [TateBound/PolynomialGaussNorm](../../ConstantClasses/TateBound/PolynomialGaussNorm.lean) → [FixedElements/Main](Main.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [FixedElements/Main](Main.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [FixedElements/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FixedElements/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
