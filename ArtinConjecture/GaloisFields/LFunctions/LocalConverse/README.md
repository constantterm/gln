# Local Converse

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalConverse</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 300 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[LocalConverse/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_mul`

In this directory, [LocalConverse.IrreducibleTensorInvariants](IrreducibleTensorInvariants.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : x . W )$

The conclusion is

$$
\mathsf{deg} \thinspace ( a \cdot b ) = \mathsf{deg} \thinspace a + \mathsf{deg} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_mul
    (a b : x.W) :
    deg (a * b) = deg a + deg b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BrauerOrthogonality"]
    m1["Irreducible<br/>TensorInvariants"]
    m2["Main"]
    m3["GaloisSide"]
    m4["InertiaInvariantsOfSums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalConstants.BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) · [LocalConverse.IrreducibleTensorInvariants](IrreducibleTensorInvariants.lean) · [LocalConverse.Main](Main.lean) · [EpsilonFactors.GaloisSide](../EpsilonFactors/GaloisSide.lean) · [BaseChangeGL2.InertiaInvariantsOfSums](../../AutomorphicForms/BaseChangeGL2/InertiaInvariantsOfSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleTensorInvariants.lean](IrreducibleTensorInvariants.lean) | — | [<code>dual_inv</code>](IrreducibleTensorInvariants.lean#L134) | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.nLocConv_holds</code>](Main.lean#L110) | [IrreducibleTensorInvariants](IrreducibleTensorInvariants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [LocalLanglands/Main](../../../../Functoriality/Statements/Assembly/LocalLanglands/Main.lean) → [LocalConverse/Main](Main.lean) |
| Statements | 1 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [LocalConverse/IrreducibleTensorInvariants](IrreducibleTensorInvariants.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LocalConverse/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [LocalConverse/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 1 | [LocalConverse/IrreducibleTensorInvariants](IrreducibleTensorInvariants.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](../../AutomorphicForms/BaseChangeGL2/InertiaInvariantsOfSums.lean) |
| EpsilonFactors | 1 | [LocalConverse/IrreducibleTensorInvariants](IrreducibleTensorInvariants.lean) → [EpsilonFactors/GaloisSide](../EpsilonFactors/GaloisSide.lean) |
| GaloisRepresentations | 1 | [LocalConverse/Main](Main.lean) → [ConductorBounds/CongruenceElements](../../GaloisRepresentations/ConductorBounds/CongruenceElements.lean) |
