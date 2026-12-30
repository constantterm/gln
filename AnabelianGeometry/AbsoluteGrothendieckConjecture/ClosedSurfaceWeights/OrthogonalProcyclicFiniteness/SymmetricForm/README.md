# Symmetric Form

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.SymmetricForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 731 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PuncturedSurfaceWeights/SharpCount/ReducedTree](../../../PuncturedSurfaceWeights/SharpCount/ReducedTree.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricForm/Main](Main.lean) → [SharpCount/ReducedTree](../../../PuncturedSurfaceWeights/SharpCount/ReducedTree.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `symmetricForm_B_symm`

In this directory, [SymmetricForm.Existence](Existence.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F )$

- $( f \thinspace h : \mathbf{N1} \thinspace p \thinspace ( \mathbf{N2} \thinspace c ) )$

Here $\mathbf{N1}$ denotes `locallyConstantModP`, $\mathbf{N2}$ denotes `procyclicCosetSpace`, $\mathbf{N3}$ denotes `defectBilinearForm`.

The conclusion is

$$
\mathbf{N3} \thinspace p \thinspace d \thinspace o \thinspace x \thinspace f \thinspace h = \mathbf{N3} \thinspace p \thinspace d \thinspace o \thinspace x \thinspace h \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem symmetricForm_B_symm
    (x : F)
    (f h : locallyConstantModP p (procyclicCosetSpace c)) :
    defectBilinearForm p d o x f h = defectBilinearForm p d o x h f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeOffClosedSet"]
    m1["Existence"]
    m2["InvariantBilinearForms"]
    m3["ProductSplitting"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SymmetricForm.FreeOffClosedSet](FreeOffClosedSet.lean) · [SymmetricForm.Existence](Existence.lean) · [QuadraticRoots.InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean) · [Reduction.ProductSplitting](../Reduction/ProductSplitting.lean) · [SymmetricForm.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeOffClosedSet.lean](FreeOffClosedSet.lean) | [<code>stableSubsetAction</code>](FreeOffClosedSet.lean#L14) | [<code>exists_symmetric_coboundary_off_closed</code>](FreeOffClosedSet.lean#L218) | [FreeActions/InvariantMeasuresVanish](../FreeActions/InvariantMeasuresVanish.lean) |
| [Existence.lean](Existence.lean) | [<code>twistedProductFunction</code>](Existence.lean#L86) | [<code>existsSymmetricSplittingForm_of_V0</code>](Existence.lean#L162) | [FreeOffClosedSet](FreeOffClosedSet.lean) |
| [Main.lean](Main.lean) | — | [<code>symmetricSplitting_holds</code>](Main.lean#L9) | [Existence](Existence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeActions | 4 | [FreeActions/TransferVanishing](../FreeActions/TransferVanishing.lean) → [SymmetricForm/Main](Main.lean) |
| Reduction | 2 | [Reduction/ProductSplitting](../Reduction/ProductSplitting.lean) → [SymmetricForm/Existence](Existence.lean) |
| QuadraticRoots | 1 | [QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean) → [SymmetricForm/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SymmetricForm/Main](Main.lean) → [ClosedSurfaceWeights/Main](../../Main.lean) |
| PuncturedSurfaceWeights | 1 | [SymmetricForm/Main](Main.lean) → [SharpCount/ReducedTree](../../../PuncturedSurfaceWeights/SharpCount/ReducedTree.lean) |
