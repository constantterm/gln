# Poles

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Poles</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,122 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 20 def, 8 structure, 2 abbrev, 2 instance, 181 theorem.

## Reading path

One exit from this directory is [Induced](Induced.lean), imported by [GaloisRepresentations/CompatibleSystems/ArtinFormalism](../../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/ArtinFormalism.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Induced](Induced.lean) → [CompatibleSystems/ArtinFormalism](../../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/ArtinFormalism.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_above`

In this directory, [Poles.Places](Places.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \lt N )$

The conclusion is

$$
v \in \mathsf{above} \thinspace K \thinspace N \leftrightarrow \mathsf{Divides} \thinspace v \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_above
    (h : 0 < N) :
    v ∈ above K N ↔ Divides v N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalField"]
    m1["Places"]
    m2["Defs"]
    m3["Euler"]
    m4["MeasurablePairing"]
    m5["Ideals"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) · [Poles.Places](Places.lean) · [Automorphy.Defs](../Defs.lean) · [Poles.Euler](Euler.lean) · [Eisenstein.MeasurablePairing](../Eisenstein/MeasurablePairing.lean) · [MeanSquare.Ideals](../MeanSquare/Ideals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | [<code>embeddings</code>](Units.lean#L33) | [<code>exists_generator</code>](Units.lean#L99) | <code>Mathlib</code> |
| [Denominators.lean](Denominators.lean) | [<code>Extends</code>](Denominators.lean#L7) | [<code>exists_norm_le_of_mul</code>](Denominators.lean#L116) | <code>Mathlib</code> |
| [Products.lean](Products.lean) | [<code>SumsTo</code>](Products.lean#L19) | [<code>SumsTo.prod</code>](Products.lean#L75) | <code>Mathlib</code> |
| [Laplace.lean](Laplace.lean) | [<code>HalfLineExponentialBound</code>](Laplace.lean#L14) | [<code>laplace_eq</code>](Laplace.lean#L232) | <code>Mathlib</code> |
| [Zeros.lean](Zeros.lean) | [<code>IsWeight</code>](Zeros.lean#L54) | [<code>exists_continuation</code>](Zeros.lean#L149) | [Laplace](Laplace.lean) |
| [Contour.lean](Contour.lean) | — | [<code>exists_norm_shiftSum_le</code>](Contour.lean#L85) | [Zeros](Zeros.lean) |
| [Characters.lean](Characters.lean) | [<code>unitaryTwistFunctions</code>](Characters.lean#L12) | [<code>exists_characters</code>](Characters.lean#L100) | [Units](Units.lean) |
| [Places.lean](Places.lean) | [<code>under</code>](Places.lean#L12) | [<code>off_pow_mul</code>](Places.lean#L129) | [Automorphy/Defs](../Defs.lean) |
| [Euler.lean](Euler.lean) | [<code>power</code>](Euler.lean#L15) | [<code>one_le_norm_factor</code>](Euler.lean#L196) | [Places](Places.lean) |
| [Induced.lean](Induced.lean) | [<code>induced</code>](Induced.lean#L68) | [<code>exists_avoid</code>](Induced.lean#L116) | [Euler](Euler.lean) |
| [Continuation.lean](Continuation.lean) | [<code>IsAuxiliary</code>](Continuation.lean#L101) | [<code>exists_continuation</code>](Continuation.lean#L138) | [Induced](Induced.lean) |
| [Dichotomy.lean](Dichotomy.lean) | — | [<code>exists_bound</code>](Dichotomy.lean#L70) | [Continuation](Continuation.lean) |
| [Cuspidality.lean](Cuspidality.lean) | [<code>Separates</code>](Cuspidality.lean#L11) | [<code>not_isPole</code>](Cuspidality.lean#L154) | [Dichotomy](Dichotomy.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_smallSums</code>](Main.lean#L72) | [Cuspidality](Cuspidality.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Automorphy/Defs](../Defs.lean) → [Poles/Places](Places.lean) |
| WhittakerFunctions | 2 | [WhittakerFunctions/Main](../WhittakerFunctions/Main.lean) → [Poles/Main](Main.lean) |
| CuspForms.lean | 1 | [Automorphy/CuspForms](../CuspForms.lean) → [Poles/Continuation](Continuation.lean) |
| Eisenstein | 1 | [Eisenstein/Main](../Eisenstein/Main.lean) → [Poles/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Poles/Euler](Euler.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanSquare | 2 | [Poles/Places](Places.lean) → [MeanSquare/Ideals](../MeanSquare/Ideals.lean) |
| ConverseTheorem.lean | 1 | [Poles/Main](Main.lean) → [Automorphy/ConverseTheorem](../ConverseTheorem.lean) |
| Descent | 1 | [Poles/Induced](Induced.lean) → [Descent/Transfer](../Descent/Transfer.lean) |
| Eisenstein | 1 | [Poles/Places](Places.lean) → [Eisenstein/MeasurablePairing](../Eisenstein/MeasurablePairing.lean) |
| HasseWeil | 1 | [Poles/Induced](Induced.lean) → [EulerFactors/Parameter](../HasseWeil/EulerFactors/Parameter.lean) |
