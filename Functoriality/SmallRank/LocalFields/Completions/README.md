# Completions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>Functoriality.SmallRank.LocalFields.Completions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,548 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 10 abbrev, 1 instance, 145 theorem.

## Reading path

One exit from this directory is [Extensions](Extensions.lean), imported by [Assembly/SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean). Follow that import in reverse to see the surrounding argument.

[Completions/Extensions](Extensions.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Extensions.lean](Extensions.lean#L1218) at line 1218

~~~lean
theorem lf : AdelicGroupProperties → LF := by
~~~

From [LocalDegreeAndNorms.lean](LocalDegreeAndNorms.lean#L289) at line 289

~~~lean
theorem loc_case (C : CycExt k k' d s σ η) (hd : d.Prime) {v : Pl k} {w : Pl k'} (hw : und C.le w = v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Extensions.lean](Extensions.lean) | [<code>Dat</code>](Extensions.lean#L844) | [<code>lf</code>](Extensions.lean#L1218) | [SimpleTraceFormula/CyclicBaseChange](../../Statements/SimpleTraceFormula/CyclicBaseChange.lean) |
| [LocalDegreeAndNorms.lean](LocalDegreeAndNorms.lean) | — | [<code>loc_case</code>](LocalDegreeAndNorms.lean#L289) | [Extensions](Extensions.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 6 | [ArtinMap/LocalNorm](../../ClassFieldTheory/ArtinMap/LocalNorm.lean) → [Completions/LocalDegreeAndNorms](LocalDegreeAndNorms.lean) |
| AutomorphicForms | 4 | [BaseChangeGL1/NormLift](../../AutomorphicForms/BaseChangeGL1/NormLift.lean) → [Completions/LocalDegreeAndNorms](LocalDegreeAndNorms.lean) |
| Statements | 2 | [SimpleTraceFormula/CyclicBaseChange](../../Statements/SimpleTraceFormula/CyclicBaseChange.lean) → [Completions/Extensions](Extensions.lean) |
| NumberFields | 1 | [PlacesInExtensions/ResidueDegrees](../../NumberFields/PlacesInExtensions/ResidueDegrees.lean) → [Completions/LocalDegreeAndNorms](LocalDegreeAndNorms.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 5 | [Completions/Extensions](Extensions.lean) → [RankinSelbergSmoothing/TestFunctionAverage](../../../../ArtinConjecture/GaloisFields/LFunctions/RankinSelbergSmoothing/TestFunctionAverage.lean) |
| AutomorphicForms | 3 | [Completions/LocalDegreeAndNorms](LocalDegreeAndNorms.lean) → [StrongMultiplicityOne/TwistOrbitEulerFactors](../../AutomorphicForms/StrongMultiplicityOne/TwistOrbitEulerFactors.lean) |
| Assembly | 2 | [Completions/Extensions](Extensions.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| TraceFormula | 2 | [Completions/Extensions](Extensions.lean) → [CMBaseChange/InfinitePlaces](../../TraceFormula/CMBaseChange/InfinitePlaces.lean) |
| EllipticCurves | 1 | [Completions/LocalDegreeAndNorms](LocalDegreeAndNorms.lean) → [RealJInvariant/AutomorphicInduction](../../EllipticCurves/RealJInvariant/AutomorphicInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
