# Ramanujan Selberg GL2

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.RamanujanSelbergGL2</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 347 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 58 def, 4 structure, 2 abbrev, 1 instance, 3 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AutomorphicForms/RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RamanujanSelbergGL2/Statement](Statement.lean) → [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L27) at line 27

~~~lean
structure IsCusp (φ : G F → ℂ) : Prop where
~~~

From [DefinitionProperties.lean](DefinitionProperties.lean#L6) at line 6

~~~lean
def LocalEmbeddingComponents : Prop := ∀ (F : Type) [Field F] [NumberField F] (a b : Fin 2),
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
