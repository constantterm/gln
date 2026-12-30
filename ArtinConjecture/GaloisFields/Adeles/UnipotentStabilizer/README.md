# Unipotent Stabilizer

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.UnipotentStabilizer</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 807 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 5 instance, 82 theorem.

## Reading path

One exit from this directory is [Unimodular](Unimodular.lean), imported by [Assembly/HidaFamilies/Vanishing](../../Assembly/HidaFamilies/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentStabilizer/Unimodular](Unimodular.lean) → [HidaFamilies/Vanishing](../../Assembly/HidaFamilies/Vanishing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_lie`

In this directory, [UnipotentStabilizer.LieAlgebraAction](LieAlgebraAction.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace X : \mathsf{AdelicMatrix}_{4} \thinspace k \thinspace N \rbrace
$$

The conclusion is

$$
X \in \mathsf{Lie} \thinspace c \thinspace S \leftrightarrow \mathsf{SU} \thinspace X \land S \cdot \mathsf{cm} \thinspace c \thinspace X = X \cdot S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lie
    {X : AdelicMatrix₄ k N} :
    X ∈ Lie c S ↔ SU X ∧ S * cm c X = X * S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StrictlyUpperTriangular"]
    m1["LieAlgebraAction"]
    m2["ModulusPolynomialGrowth"]
    m3["UnipotentGrowth"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnipotentStabilizer.StrictlyUpperTriangular](StrictlyUpperTriangular.lean) · [UnipotentStabilizer.LieAlgebraAction](LieAlgebraAction.lean) · [UnipotentStabilizer.ModulusPolynomialGrowth](ModulusPolynomialGrowth.lean) · [UnipotentStabilizer.UnipotentGrowth](UnipotentGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrictlyUpperTriangular.lean](StrictlyUpperTriangular.lean) | [<code>SU</code>](StrictlyUpperTriangular.lean#L12) | [<code>ce</code>](StrictlyUpperTriangular.lean#L128) | [Orbits/StabilizerUnimodular](../../Statements/Orbits/StabilizerUnimodular.lean) |
| [LieAlgebraAction.lean](LieAlgebraAction.lean) | [<code>AdelicMatrix₄</code>](LieAlgebraAction.lean#L10) | [<code>lie_act_unit</code>](LieAlgebraAction.lean#L113) | [StrictlyUpperTriangular](StrictlyUpperTriangular.lean) |
| [ModulusPolynomialGrowth.lean](ModulusPolynomialGrowth.lean) | — | [<code>le_one_of_growth</code>](ModulusPolynomialGrowth.lean#L45) | [LieAlgebraAction](LieAlgebraAction.lean) |
| [UnipotentGrowth.lean](UnipotentGrowth.lean) | [<code>vv</code>](UnipotentGrowth.lean#L10) | [<code>grow</code>](UnipotentGrowth.lean#L102) | [ModulusPolynomialGrowth](ModulusPolynomialGrowth.lean) |
| [ArchimedeanIdempotent.lean](ArchimedeanIdempotent.lean) | [<code>eI</code>](ArchimedeanIdempotent.lean#L11) | [<code>act_zeror</code>](ArchimedeanIdempotent.lean#L65) | [UnipotentGrowth](UnipotentGrowth.lean) |
| [UnitMultiplication.lean](UnitMultiplication.lean) | [<code>lm</code>](UnitMultiplication.lean#L18) | [<code>map_lm</code>](UnitMultiplication.lean#L74) | [ArchimedeanIdempotent](ArchimedeanIdempotent.lean) |
| [InversionInvariance.lean](InversionInvariance.lean) | [<code>eH</code>](InversionInvariance.lean#L41) | [<code>stab_inv</code>](InversionInvariance.lean#L58) | [UnitMultiplication](UnitMultiplication.lean) |
| [Unimodular.lean](Unimodular.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.OBd.stabUni_holds</code>](Unimodular.lean#L5) | [InversionInvariance](InversionInvariance.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnipotentStabilizer/InversionInvariance](InversionInvariance.lean) |
| Statements | 1 | [Orbits/StabilizerUnimodular](../../Statements/Orbits/StabilizerUnimodular.lean) → [UnipotentStabilizer/StrictlyUpperTriangular](StrictlyUpperTriangular.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnipotentStabilizer/Unimodular](Unimodular.lean) → [HidaFamilies/Vanishing](../../Assembly/HidaFamilies/Vanishing.lean) |
