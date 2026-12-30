# Reduction Theory

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.ReductionTheory</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,185 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 149 theorem.

## Reading path

One exit from this directory is [LatticeSlopes](LatticeSlopes.lean), imported by [Automorphy/Kirillov/Main](../Kirillov/Main.lean). Follow that import in reverse to see the surrounding argument.

[ReductionTheory/LatticeSlopes](LatticeSlopes.lean) → [Kirillov/Main](../Kirillov/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `slopesLE_lines`

In this directory, [ReductionTheory.LatticeSlopes](LatticeSlopes.lean#L287) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathsf{Fin} \thinspace n \to \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{SlopesLE} \thinspace \mu \thinspace ( \mathsf{lines} \thinspace K \thinspace t ) \leftrightarrow \forall i , t \thinspace i \le \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slopesLE_lines
    {t : Fin n → ℝ} :
    SlopesLE μ (lines K t) ↔ ∀ i, t i ≤ μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Height"]
    m1["LatticeSlopes"]
    m2["LatticeReduction"]
    m3["Main"]
    m4["InnerOuterParts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ReductionTheory.Height](Height.lean) · [ReductionTheory.LatticeSlopes](LatticeSlopes.lean) · [ReductionTheory.LatticeReduction](LatticeReduction.lean) · [Kirillov.Main](../Kirillov/Main.lean) · [Twists.InnerOuterParts](../Twists/InnerOuterParts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Height.lean](Height.lean) | [<code>IsPrimitive</code>](Height.lean#L39) | [<code>logIdelicNorm_le</code>](Height.lean#L156) | [Automorphy/Adeles](../Adeles.lean) |
| [LatticeSlopes.lean](LatticeSlopes.lean) | [<code>IsExtension</code>](LatticeSlopes.lean#L165) | [<code>slopesGE_lines_const_mul</code>](LatticeSlopes.lean#L305) | [Height](Height.lean) |
| [LatticeReduction.lean](LatticeReduction.lean) | [<code>IsRotation</code>](LatticeReduction.lean#L235) | [<code>exists_radical_mul_levi_mul</code>](LatticeReduction.lean#L286) | [LatticeSlopes](LatticeSlopes.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | [<code>HasGap</code>](ConstantTerm.lean#L47) | [<code>exists_unstable_or_stable</code>](ConstantTerm.lean#L147) | [LatticeReduction](LatticeReduction.lean) |
| [Counting.lean](Counting.lean) | — | [<code>count_sublattices</code>](Counting.lean#L150) | [LatticeReduction](LatticeReduction.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | — | [<code>count_unipotent_cosets_integral</code>](IntegralMatrices.lean#L76) | [Counting](Counting.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/Oscillation](../Basic/Oscillation.lean) → [ReductionTheory/ConstantTerm](ConstantTerm.lean) |
| ForMathlib | 2 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [ReductionTheory/Height](Height.lean) |
| ShalikaSeries | 2 | [ShalikaSeries/Torus](../ShalikaSeries/Torus.lean) → [ReductionTheory/ConstantTerm](ConstantTerm.lean) |
| Adeles.lean | 1 | [Automorphy/Adeles](../Adeles.lean) → [ReductionTheory/Height](Height.lean) |
| Functoriality | 1 | [ThetaSums/AdelicVectors](../../../../Functoriality/SmallRank/Adeles/ThetaSums/AdelicVectors.lean) → [ReductionTheory/LatticeReduction](LatticeReduction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanSquare | 3 | [ReductionTheory/Counting](Counting.lean) → [MeanSquare/WhittakerSupport](../MeanSquare/WhittakerSupport.lean) |
| Twists | 2 | [ReductionTheory/LatticeReduction](LatticeReduction.lean) → [Twists/DegreeGap](../Twists/DegreeGap.lean) |
| Eisenstein | 1 | [ReductionTheory/IntegralMatrices](IntegralMatrices.lean) → [Eisenstein/Unfolding](../Eisenstein/Unfolding.lean) |
| Hecke | 1 | [ReductionTheory/Height](Height.lean) → [Hecke/Global](../Hecke/Global.lean) |
| Kirillov | 1 | [ReductionTheory/LatticeSlopes](LatticeSlopes.lean) → [Kirillov/Main](../Kirillov/Main.lean) |
