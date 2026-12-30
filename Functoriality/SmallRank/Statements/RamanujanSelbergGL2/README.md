# Ramanujan Selberg GL2

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.RamanujanSelbergGL2</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 347 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 58 def, 4 structure, 2 abbrev, 1 instance, 3 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AutomorphicForms/RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RamanujanSelbergGL2/Statement](Statement.lean) → [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sInf_spec`

In this directory, [RamanujanSelbergGL2.AdelicForm](AdelicForm.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{InfinitePlace} \thinspace F )$

- $( x : w . \mathsf{Completion} )$

The conclusion is

$$
( \mathsf{sInf} \thinspace w \thinspace x ) . 2 = 0 \land ( \mathsf{sInf} \thinspace w \thinspace x ) . 1 \thinspace w = x \land \forall u \ne w , ( \mathsf{sInf} \thinspace w \thinspace x ) . 1 \thinspace u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sInf_spec
    (w : InfinitePlace F)
    (x : w.Completion) :
    (sInf w x).2 = 0 ∧ (sInf w x).1 w = x ∧ ∀ u ≠ w, (sInf w x).1 u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicForm"]
    m1["StatementComparison"]
    m2["HeckeOperatorsAndLevels"]
    m0 --> m1
    m1 --> m2
```

[RamanujanSelbergGL2.AdelicForm](AdelicForm.lean) · [RamanujanSelbergGL2.StatementComparison](../../AutomorphicForms/RamanujanSelbergGL2/StatementComparison.lean) · [Conductor.HeckeOperatorsAndLevels](../../EllipticCurves/Conductor/HeckeOperatorsAndLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsCusp</code>](Statement.lean#L27) | — | <code>Mathlib</code> |
| [AdelicForm.lean](AdelicForm.lean) | [<code>IsCuspForm</code>](AdelicForm.lean#L64) | [<code>point_val</code>](AdelicForm.lean#L108) | <code>Mathlib</code> |
| [DefinitionProperties.lean](DefinitionProperties.lean) | [<code>LocalEmbeddingComponents</code>](DefinitionProperties.lean#L6) | — | [Statement](Statement.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | [<code>IsCuspMod</code>](ModerateGrowth.lean#L10) | — | [Statement](Statement.lean) |
| [HeckeCosetProperties.lean](HeckeCosetProperties.lean) | [<code>ArchFiniteFactorInclusions</code>](HeckeCosetProperties.lean#L5) | — | [ModerateGrowth](ModerateGrowth.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [RamanujanSelbergGL2/Statement](Statement.lean) → [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) |
| EllipticCurves | 3 | [RamanujanSelbergGL2/Statement](Statement.lean) → [TotallyRealModularity/CasimirEigenvalue](../../EllipticCurves/TotallyRealModularity/CasimirEigenvalue.lean) |
| JacquetLanglands | 2 | [RamanujanSelbergGL2/Statement](Statement.lean) → [JacquetLanglands/IndependentRestatement](../JacquetLanglands/IndependentRestatement.lean) |
| AllFields | 1 | [RamanujanSelbergGL2/ModerateGrowth](ModerateGrowth.lean) → [AllFields/Statement](../../../AllFields/Statement.lean) |
| CMFields | 1 | [RamanujanSelbergGL2/Statement](Statement.lean) → [CMFields/EllipticCurveModularityClassical](../CMFields/EllipticCurveModularityClassical.lean) |
