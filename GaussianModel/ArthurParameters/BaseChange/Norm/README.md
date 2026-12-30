# Norm

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.ArthurParameters.BaseChange.Norm</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,368 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 9 structure, 2 abbrev, 2 instance, 261 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/BaseChange/Comparison](../Comparison.lean). Follow that import in reverse to see the surrounding argument.

[Norm/Main](Main.lean) → [BaseChange/Comparison](../Comparison.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adeleMap_mem_integral`

In this directory, [Norm.Hilbert90](Hilbert90.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
\mathsf{adeleMap} \thinspace f \thinspace x \in \mathsf{integral} \thinspace F \leftrightarrow x \in \mathsf{integral} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adeleMap_mem_integral
    {x} :
    adeleMap f x ∈ integral F ↔ x ∈ integral E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelesOfExtension"]
    m1["Hilbert90"]
    m2["CyclicNorm"]
    m3["Completion"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Norm.AdelesOfExtension](AdelesOfExtension.lean) · [Norm.Hilbert90](Hilbert90.lean) · [Norm.CyclicNorm](CyclicNorm.lean) · [Arithmetic.Completion](../../Arithmetic/Completion.lean) · [Norm.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicNorm.lean](CyclicNorm.lean) | [<code>twistedNorm</code>](CyclicNorm.lean#L9) | [<code>pow_div_twistedNorm</code>](CyclicNorm.lean#L66) | <code>Mathlib.Algebra.BigOperators.Group.Finset.Basic</code> |
| [NormBijection.lean](NormBijection.lean) | [<code>Toral</code>](NormBijection.lean#L9) | [<code>exists_matching</code>](NormBijection.lean#L15) | [CyclicNorm](CyclicNorm.lean) |
| [AdelesOfExtension.lean](AdelesOfExtension.lean) | [<code>pair</code>](AdelesOfExtension.lean#L30) | [<code>exists_adeleMap</code>](AdelesOfExtension.lean#L173) | [Ideles/Adeles](../../../Foundations/Ideles/Adeles.lean) |
| [Hilbert90.lean](Hilbert90.lean) | [<code>below</code>](Hilbert90.lean#L15) | [<code>hilbert90_idele</code>](Hilbert90.lean#L181) | [AdelesOfExtension](AdelesOfExtension.lean) |
| [Defs.lean](Defs.lean) | [<code>Splitting</code>](Defs.lean#L155) | [<code>norm_sub_one</code>](Defs.lean#L271) | [Hilbert90](Hilbert90.lean) |
| [Lang.lean](Lang.lean) | — | [<code>lang</code>](Lang.lean#L118) | [Defs](Defs.lean) |
| [CongruenceCohomology.lean](CongruenceCohomology.lean) | [<code>IsTame</code>](CongruenceCohomology.lean#L98) | [<code>exists_fixed</code>](CongruenceCohomology.lean#L153) | [Lang](Lang.lean) |
| [TorusNorm.lean](TorusNorm.lean) | [<code>Large</code>](TorusNorm.lean#L11) | [<code>exists_root</code>](TorusNorm.lean#L109) | [CongruenceCohomology](CongruenceCohomology.lean) |
| [AdelicLevel.lean](AdelicLevel.lean) | [<code>Good</code>](AdelicLevel.lean#L26) | [<code>exists_root</code>](AdelicLevel.lean#L88) | [TorusNorm](TorusNorm.lean) |
| [SplittingField.lean](SplittingField.lean) | [<code>Separates</code>](SplittingField.lean#L11) | [<code>IsSplit.exists_field</code>](SplittingField.lean#L63) | [AdelicLevel](AdelicLevel.lean) |
| [ContractingCoset.lean](ContractingCoset.lean) | [<code>ones</code>](ContractingCoset.lean#L15) | [<code>relIndex</code>](ContractingCoset.lean#L159) | [SplittingField](SplittingField.lean) |
| [TorusCohomology.lean](TorusCohomology.lean) | [<code>Frame</code>](TorusCohomology.lean#L52) | [<code>exists_root</code>](TorusCohomology.lean#L253) | [SplittingField](SplittingField.lean) |
| [CosetLift.lean](CosetLift.lean) | [<code>Data</code>](CosetLift.lean#L13) | [<code>relIndex</code>](CosetLift.lean#L122) | [ContractingCoset](ContractingCoset.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>away</code>](DoubleCosets.lean#L27) | [<code>relIndex_level</code>](DoubleCosets.lean#L86) | [ContractingCoset](ContractingCoset.lean) |
| [GlobalMatching.lean](GlobalMatching.lean) | — | [<code>exists_matching</code>](GlobalMatching.lean#L146) | [DoubleCosets](DoubleCosets.lean) |
| [Main.lean](Main.lean) | [<code>Lifts</code>](Main.lean#L12) | [<code>exists_lifts</code>](Main.lean#L24) | [GlobalMatching](GlobalMatching.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 1 | [Arithmetic/Completion](../../Arithmetic/Completion.lean) → [Norm/Hilbert90](Hilbert90.lean) |
| Defs.lean | 1 | [BaseChange/Defs](../Defs.lean) → [Norm/Defs](Defs.lean) |
| Foundations | 1 | [Ideles/Adeles](../../../Foundations/Ideles/Adeles.lean) → [Norm/AdelesOfExtension](AdelesOfExtension.lean) |
| HasseNorm | 1 | [HasseNorm/Main](../HasseNorm/Main.lean) → [Norm/TorusCohomology](TorusCohomology.lean) |
| KatoIdentity | 1 | [KatoIdentity/Shift](../KatoIdentity/Shift.lean) → [Norm/ContractingCoset](ContractingCoset.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramified | 2 | [Norm/DoubleCosets](DoubleCosets.lean) → [Steinberg/TwoPlaceConstantTerm](../../Ramified/Steinberg/TwoPlaceConstantTerm.lean) |
| AdelicLevels.lean | 1 | [Norm/Defs](Defs.lean) → [BaseChange/AdelicLevels](../AdelicLevels.lean) |
| Comparison.lean | 1 | [Norm/Main](Main.lean) → [BaseChange/Comparison](../Comparison.lean) |
| Cusp | 1 | [Norm/Defs](Defs.lean) → [Cusp/IdempotentSplitting](../Cusp/IdempotentSplitting.lean) |
| HasseNorm | 1 | [Norm/Defs](Defs.lean) → [HasseNorm/Main](../HasseNorm/Main.lean) |
