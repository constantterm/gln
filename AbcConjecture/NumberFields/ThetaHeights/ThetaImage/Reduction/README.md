# Reduction

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.Reduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,360 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 21 theorem, 42 lemma.

## Reading path

One exit from this directory is [ImaginaryDeterminantMaximum](ImaginaryDeterminantMaximum.lean), imported by [ThetaHeights/BiconeDimension/SiegelBound](../../BiconeDimension/SiegelBound.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/ImaginaryDeterminantMaximum](ImaginaryDeterminantMaximum.lean) → [BiconeDimension/SiegelBound](../../BiconeDimension/SiegelBound.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coordinateInversion_mem`

In this directory, [Reduction.SiegelReduction](SiegelReduction.lean#L163) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Fin} \thinspace g )$

Here $\mathbf{N1}$ denotes `coordinateInversion`, $\mathbf{N2}$ denotes `symplecticGroup`.

The conclusion is

$$
\mathbf{N1} \thinspace k \in \mathbf{N2} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{Z}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma coordinateInversion_mem
    (k : Fin g) :
    coordinateInversion k ∈ symplecticGroup (Fin g) ℤ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SiegelReduction"]
    m2["SiegelBound"]
    m3["Main"]
    m4["ThetaPresentations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.Statement](../Statements/Statement.lean) · [Reduction.SiegelReduction](SiegelReduction.lean) · [BiconeDimension.SiegelBound](../../BiconeDimension/SiegelBound.lean) · [Statements.Main](../Statements/Main.lean) · [Torus.ThetaPresentations](../../Torus/ThetaPresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImaginaryDeterminantMaximum.lean](ImaginaryDeterminantMaximum.lean) | [<code>bottomFrame</code>](ImaginaryDeterminantMaximum.lean#L149) | [<code>imagDetMaximum_holds</code>](ImaginaryDeterminantMaximum.lean#L331) | [Statements/Statement](../Statements/Statement.lean) |
| [IntegralGram.lean](IntegralGram.lean) | [<code>intGram</code>](IntegralGram.lean#L12) | [<code>intGram_submatrix</code>](IntegralGram.lean#L285) | [Statements/Statement](../Statements/Statement.lean) |
| [SiegelReduction.lean](SiegelReduction.lean) | [<code>intMatrixToComplex</code>](SiegelReduction.lean#L32) | [<code>siegelReductionOf_holds</code>](SiegelReduction.lean#L225) | [Statements/Statement](../Statements/Statement.lean) |
| [MinkowskiReduction.lean](MinkowskiReduction.lean) | — | [<code>minkowskiReduction_holds</code>](MinkowskiReduction.lean#L15) | [ThetaHeight/MinkowskiReduction](../../../../../AbelianVarieties/ThetaHeight/MinkowskiReduction.lean) |
| [ThetaConstantBounds.lean](ThetaConstantBounds.lean) | [<code>shiftVec</code>](ThetaConstantBounds.lean#L59) | [<code>chiDecayReduced_holds</code>](ThetaConstantBounds.lean#L270) | [ThetaCone/Statement](../ThetaCone/Statement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/Statement](../Statements/Statement.lean) → [Reduction/ImaginaryDeterminantMaximum](ImaginaryDeterminantMaximum.lean) |
| AbelianVarieties | 2 | [ThetaHeight/JacobiReduction](../../../../../AbelianVarieties/ThetaHeight/JacobiReduction.lean) → [Reduction/MinkowskiReduction](MinkowskiReduction.lean) |
| ThetaCone | 1 | [ThetaCone/Statement](../ThetaCone/Statement.lean) → [Reduction/ThetaConstantBounds](ThetaConstantBounds.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Reduction/ImaginaryDeterminantMaximum](ImaginaryDeterminantMaximum.lean) → [Statements/Main](../Statements/Main.lean) |
| BiconeDimension | 3 | [Reduction/ImaginaryDeterminantMaximum](ImaginaryDeterminantMaximum.lean) → [BiconeDimension/SiegelBound](../../BiconeDimension/SiegelBound.lean) |
| Torus | 3 | [Reduction/ImaginaryDeterminantMaximum](ImaginaryDeterminantMaximum.lean) → [Torus/ThetaPresentations](../../Torus/ThetaPresentations.lean) |
| EffectiveFaltingsHeight | 1 | [Reduction/IntegralGram](IntegralGram.lean) → [Levels/Image](../../EffectiveFaltingsHeight/Levels/Image.lean) |
