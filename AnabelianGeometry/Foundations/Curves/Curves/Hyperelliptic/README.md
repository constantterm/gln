# Hyperelliptic

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.Hyperelliptic</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/MaximalProPExtension/Defs](../../FundamentalGroups/MaximalProPExtension/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Hyperelliptic/Defs](Defs.lean) → [MaximalProPExtension/Defs](../../FundamentalGroups/MaximalProPExtension/Defs.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg_neg`

In a related module on the import path, [HyperellipticDivisors.DegreesAndAutomorphisms](../HyperellipticDivisors/DegreesAndAutomorphisms.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : B . \mathsf{HDiv} \thinspace K \thinspace F )$

The conclusion is

$$
B . \mathsf{HDiv} . \mathsf{deg} \thinspace ( - D ) = - B . \mathsf{HDiv} . \mathsf{deg} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_neg
    (D : B.HDiv K F) :
    B.HDiv.deg (-D) = -B.HDiv.deg D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hyperelliptic.Defs"]
    m1["DegreesAndAutomorphisms"]
    m2["DegreeZeroClasses"]
    m3["MaximalProP<br/>Extension.Defs"]
    m4["Statements"]
    m5["InvolutionOnDivisors"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Hyperelliptic.Defs](Defs.lean) · [HyperellipticDivisors.DegreesAndAutomorphisms](../HyperellipticDivisors/DegreesAndAutomorphisms.lean) · [DivisorClasses.DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [MaximalProPExtension.Defs](../../FundamentalGroups/MaximalProPExtension/Defs.lean) · [HyperellipticPlaces.Statements](../HyperellipticPlaces/Statements.lean) · [ConjugationAction.InvolutionOnDivisors](../../FundamentalGroups/ConjugationAction/InvolutionOnDivisors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>KCurve</code>](Defs.lean#L13) | — | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [Hyperelliptic/Defs](Defs.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticJacobian | 10 | [Hyperelliptic/Defs](Defs.lean) → [ReductionKernel/TorsionFree](../../../HyperellipticJacobian/ReductionKernel/TorsionFree.lean) |
| HyperellipticReduction | 9 | [Hyperelliptic/Defs](Defs.lean) → [HyperellipticReduction/Statements](../HyperellipticReduction/Statements.lean) |
| HyperellipticPicardDivisibility | 4 | [Hyperelliptic/Defs](Defs.lean) → [HyperellipticPicardDivisibility/ContinuumStatements](../HyperellipticPicardDivisibility/ContinuumStatements.lean) |
| HyperellipticPlaces | 4 | [Hyperelliptic/Defs](Defs.lean) → [HyperellipticPlaces/Statements](../HyperellipticPlaces/Statements.lean) |
| SectionClasses | 4 | [Hyperelliptic/Defs](Defs.lean) → [SectionClasses/InfinitePlaceStatement](../SectionClasses/InfinitePlaceStatement.lean) |
