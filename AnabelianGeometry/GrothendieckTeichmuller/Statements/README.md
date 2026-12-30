# Statements

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Statements</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 910 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 232 def, 5 structure, 3 abbrev, 9 theorem.

## Reading path

One exit from this directory is [GaloisAction/Part03](GaloisAction/Part03.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Part03](GaloisAction/Part03.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GaloisAction/Part03.lean](GaloisAction/Part03.lean#L19) at line 19

~~~lean
theorem all_of (hRE : NonPolarizableAndCovers.RiemannExistenceTheorem) (hB : Base)
~~~

From [GaloisAction/Assembly.lean](GaloisAction/Assembly.lean#L112) at line 112

~~~lean
theorem gal_join (b : Base) (ta : T.PathGroupTopologyFacts) (bp : T.Bump) (fp : T.FrP) (fv : T.FrV) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaloisAction](GaloisAction/README.md) | 5 | [<code>all_of</code>](GaloisAction/Part03.lean#L19) |
| [GrothendieckTeichmuller](GrothendieckTeichmuller/README.md) | 2 | [<code>PuncturedLineFamily.up_cont</code>](GrothendieckTeichmuller/Properties.lean#L19) |

## Inputs from outside

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 53 | [AlgebraicClosure/KummerPart17](../FieldTheory/AlgebraicClosure/KummerPart17.lean) → [GaloisAction/Assembly](GaloisAction/Assembly.lean) |
| Topology | 42 | [Freeness/BumpFunction](../Topology/Freeness/BumpFunction.lean) → [GaloisAction/Assembly](GaloisAction/Assembly.lean) |
| FundamentalGroups | 3 | [GrothendieckTeichmuller/Basic](../FundamentalGroups/GrothendieckTeichmuller/Basic.lean) → [GrothendieckTeichmuller/Properties](GrothendieckTeichmuller/Properties.lean) |
| RiemannExistence | 2 | [Assembly/Main](../../RiemannExistence/Assembly/Main.lean) → [GaloisAction/Assembly](GaloisAction/Assembly.lean) |
| ProfiniteGroups | 1 | [ProfiniteCompletion/Part03](../ProfiniteGroups/ProfiniteCompletion/Part03.lean) → [GaloisAction/Part04](GaloisAction/Part04.lean) |

## Used outside by

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 44 | [GaloisAction/Part03](GaloisAction/Part03.lean) → [GaloisActionLemmas/Part01](../Topology/GaloisActionLemmas/Part01.lean) |
| FieldTheory | 33 | [GaloisAction/Algebra](GaloisAction/Algebra.lean) → [AlgebraicClosure/KummerPart17](../FieldTheory/AlgebraicClosure/KummerPart17.lean) |
| ProfiniteGroups | 11 | [GrothendieckTeichmuller/Properties](GrothendieckTeichmuller/Properties.lean) → [ProfiniteCompletion/Part02](../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| Assembly | 3 | [GaloisAction/Assembly](GaloisAction/Assembly.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) |
| FundamentalGroups | 3 | [GaloisAction/Algebra](GaloisAction/Algebra.lean) → [Marking/Statement](../FundamentalGroups/Marking/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
