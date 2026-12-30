# Theta

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Theta</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 377 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 3 abbrev, 9 instance, 21 theorem.

## Reading path

One exit from this directory is [Functions](Functions.lean), imported by [Families/LimitFields/AlgebraicCharacters](../LimitFields/AlgebraicCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Functions](Functions.lean) → [LimitFields/AlgebraicCharacters](../LimitFields/AlgebraicCharacters.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rotationKernelField_le`

In this directory, [Theta.Defs](Defs.lean#L43) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RotationKernelField`.

The conclusion is

$$
\mathbf{N1} \thinspace D \le D . K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rotationKernelField_le :
    RotationKernelField D ≤ D.K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicTwists"]
    m1["Defs"]
    m2["Maps"]
    m3["Setting"]
    m4["XiDefs"]
    m5["Primitivity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LimitFields.AlgebraicTwists](../LimitFields/AlgebraicTwists.lean) · [Theta.Defs](Defs.lean) · [Coefficients.Maps](../Coefficients/Maps.lean) · [LinearMethod.Setting](../../Setting.lean) · [Galois.XiDefs](../Galois/XiDefs.lean) · [Comparison.Primitivity](../Comparison/Primitivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Functions.lean](Functions.lean) | [<code>Values</code>](Functions.lean#L9) | [<code>IsΘ.hasΘ</code>](Functions.lean#L64) | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) |
| [Defs.lean](Defs.lean) | [<code>triv</code>](Defs.lean#L12) | [<code>rotationKernelField_le</code>](Defs.lean#L43) | [LimitFields/AlgebraicTwists](../LimitFields/AlgebraicTwists.lean) |
| [LimitAndDivision.lean](LimitAndDivision.lean) | — | [<code>Approx.isTheta</code>](LimitAndDivision.lean#L32) | [Scalars/GlobalTwists](../Scalars/GlobalTwists.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Pt.residue_surj</code>](Existence.lean#L14) | [LimitAndDivision](LimitAndDivision.lean) |
| [HeckeAlgebra.lean](HeckeAlgebra.lean) | [<code>Moved</code>](HeckeAlgebra.lean#L15) | [<code>exists_psi</code>](HeckeAlgebra.lean#L111) | [Hypotheses/Interpolation](../Hypotheses/Interpolation.lean) |
| [Slice.lean](Slice.lean) | — | [<code>conj_of_sat</code>](Slice.lean#L8) | [HeckeAlgebra](HeckeAlgebra.lean) |
| [Statement.lean](Statement.lean) | — | — | [Slice](Slice.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Overconvergence | 4 | [Overconvergence/Gluing](../Overconvergence/Gluing.lean) → [Theta/Existence](Existence.lean) |
| InducedAxis | 3 | [InducedAxis/InducedLimitForms](../InducedAxis/InducedLimitForms.lean) → [Theta/HeckeAlgebra](HeckeAlgebra.lean) |
| LimitFields | 3 | [LimitFields/LimitForms](../LimitFields/LimitForms.lean) → [Theta/Functions](Functions.lean) |
| Values | 3 | [Values/Standard](../Values/Standard.lean) → [Theta/Statement](Statement.lean) |
| Coefficients | 1 | [Coefficients/Maps](../Coefficients/Maps.lean) → [Theta/Defs](Defs.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 6 | [Theta/HeckeAlgebra](HeckeAlgebra.lean) → [Families/ThetaLimits](../../../Complements/LinearMethod/Families/ThetaLimits.lean) |
| FixedPrimes | 5 | [Theta/HeckeAlgebra](HeckeAlgebra.lean) → [FixedPrimes/InitialFamily](../../FixedPrimes/InitialFamily.lean) |
| Multivectors | 5 | [Theta/Functions](Functions.lean) → [Construction/Statement](../../Multivectors/Construction/Statement.lean) |
| Galois | 4 | [Theta/HeckeAlgebra](HeckeAlgebra.lean) → [Galois/SelmerDeterminants](../Galois/SelmerDeterminants.lean) |
| LimitFields | 3 | [Theta/Functions](Functions.lean) → [LimitFields/AlgebraicCharacters](../LimitFields/AlgebraicCharacters.lean) |
