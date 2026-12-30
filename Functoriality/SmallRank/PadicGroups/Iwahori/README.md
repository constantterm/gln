# Iwahori

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.Iwahori</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,804 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 1 class, 6 abbrev, 188 theorem.

## Reading path

One exit from this directory is [SimpleSupercuspidals](SimpleSupercuspidals.lean), imported by [AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence](../../AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence.lean). Follow that import in reverse to see the surrounding argument.

[Iwahori/SimpleSupercuspidals](SimpleSupercuspidals.lean) → [AdelicDefinitionsGL2/EigenvectorExistence](../../AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SimpleSupercuspidals.lean](SimpleSupercuspidals.lean#L58) at line 58

~~~lean
theorem simpleSupercuspidal_types : SimpleSupercuspidalProperties := simpleSupercuspidal_of_iwahoriDecomp iwahoriBruhat
~~~

From [Decomposition.lean](Decomposition.lean#L124) at line 124

~~~lean
theorem iwahoriBruhat : IwahoriBruhatDecomposition := fun F _ _ v n ϖ hϖ => ⟨I_open, I_cpt, fun _ => mem_I, fun x => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Decomposition.lean](Decomposition.lean) | [<code>IsIwahoriElement₂</code>](Decomposition.lean#L11) | [<code>iwahoriBruhat</code>](Decomposition.lean#L124) | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) |
| [OrderFiltration.lean](OrderFiltration.lean) | [<code>Val</code>](OrderFiltration.lean#L10) | [<code>nonempty_ssc_of_iwahoriBruhatDecomposition</code>](OrderFiltration.lean#L662) | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) |
| [MinusculeOperators.lean](MinusculeOperators.lean) | [<code>RowOperationMatrix</code>](MinusculeOperators.lean#L31) | [<code>trace_doubleCoset_eq_trace_iwahoriHeckeOperator</code>](MinusculeOperators.lean#L492) | [Decomposition](Decomposition.lean) |
| [SimpleSupercuspidals.lean](SimpleSupercuspidals.lean) | [<code>SimpleSupercuspidalType.ty</code>](SimpleSupercuspidals.lean#L13) | [<code>simpleSupercuspidal_types</code>](SimpleSupercuspidals.lean#L58) | [OrderFiltration](OrderFiltration.lean) |
| [UnlinkedPrincipalSeries.lean](UnlinkedPrincipalSeries.lean) | [<code>PS</code>](UnlinkedPrincipalSeries.lean#L21) | [<code>iwahoriDoubleCosetTrace_of_smoothOperatorCalculus</code>](UnlinkedPrincipalSeries.lean#L331) | [MinusculeOperators](MinusculeOperators.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) → [Iwahori/Decomposition](Decomposition.lean) |
| ZelevinskyClassification | 3 | [ZelevinskyClassification/GeometricLemma](../ZelevinskyClassification/GeometricLemma.lean) → [Iwahori/UnlinkedPrincipalSeries](UnlinkedPrincipalSeries.lean) |
| Characters | 2 | [Characters/ConvolutionOperators](../Characters/ConvolutionOperators.lean) → [Iwahori/SimpleSupercuspidals](SimpleSupercuspidals.lean) |
| Adeles | 1 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [Iwahori/OrderFiltration](OrderFiltration.lean) |
| AutomorphicForms | 1 | [Definitions/AutomorphyTheorems](../../AutomorphicForms/Definitions/AutomorphyTheorems.lean) → [Iwahori/MinusculeOperators](MinusculeOperators.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [Iwahori/SimpleSupercuspidals](SimpleSupercuspidals.lean) → [Lift/Main](../../../../Reciprocity/FontaineMazur/Automorphy/Twists/Lift/Main.lean) |
| TraceFormula | 12 | [Iwahori/MinusculeOperators](MinusculeOperators.lean) → [LocalBaseChangeMatching/IwahoriFiltration](../../TraceFormula/LocalBaseChangeMatching/IwahoriFiltration.lean) |
| AutomorphicForms | 10 | [Iwahori/SimpleSupercuspidals](SimpleSupercuspidals.lean) → [AdelicDefinitionsGL2/EigenvectorExistence](../../AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence.lean) |
| LFunctions | 6 | [Iwahori/Decomposition](Decomposition.lean) → [DedekindConjecture/SimpleSupercuspidalType](../../LFunctions/DedekindConjecture/SimpleSupercuspidalType.lean) |
| Assembly | 2 | [Iwahori/SimpleSupercuspidals](SimpleSupercuspidals.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
