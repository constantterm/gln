# Galois Action

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Statements.GaloisAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 709 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 195 def, 4 structure, 1 abbrev, 7 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Part03](Part03.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L19) at line 19

~~~lean
theorem all_of (hRE : NonPolarizableAndCovers.RiemannExistenceTheorem) (hB : Base)
~~~

From [Assembly.lean](Assembly.lean#L112) at line 112

~~~lean
theorem gal_join (b : Base) (ta : T.PathGroupTopologyFacts) (bp : T.Bump) (fp : T.FrP) (fv : T.FrV) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Topology.lean](Topology.lean) | [<code>IsVar</code>](Topology.lean#L23) | — | [GrothendieckTeichmuller/Statement](../GrothendieckTeichmuller/Statement.lean) |
| [Algebra.lean](Algebra.lean) | [<code>kk</code>](Algebra.lean#L8) | — | [Topology](Topology.lean) |
| [Part03.lean](Part03.lean) | [<code>galoisActionStatement1</code>](Part03.lean#L9) | [<code>all_of</code>](Part03.lean#L19) | [Algebra](Algebra.lean) |
| [Part04.lean](Part04.lean) | [<code>galoisActionStatement6</code>](Part04.lean#L8) | — | [Algebra](Algebra.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>gal_join</code>](Assembly.lean#L112) | [Part04](Part04.lean) |

## Inputs from outside

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 53 | [AlgebraicClosure/KummerPart17](../../FieldTheory/AlgebraicClosure/KummerPart17.lean) → [GaloisAction/Assembly](Assembly.lean) |
| Topology | 42 | [Freeness/BumpFunction](../../Topology/Freeness/BumpFunction.lean) → [GaloisAction/Assembly](Assembly.lean) |
| GrothendieckTeichmuller | 2 | [GrothendieckTeichmuller/Properties](../GrothendieckTeichmuller/Properties.lean) → [GaloisAction/Part03](Part03.lean) |
| RiemannExistence | 2 | [Assembly/Main](../../../RiemannExistence/Assembly/Main.lean) → [GaloisAction/Assembly](Assembly.lean) |
| FundamentalGroups | 1 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [GaloisAction/Topology](Topology.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 44 | [GaloisAction/Part03](Part03.lean) → [GaloisActionLemmas/Part01](../../Topology/GaloisActionLemmas/Part01.lean) |
| FieldTheory | 33 | [GaloisAction/Algebra](Algebra.lean) → [AlgebraicClosure/KummerPart17](../../FieldTheory/AlgebraicClosure/KummerPart17.lean) |
| Assembly | 3 | [GaloisAction/Assembly](Assembly.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| FundamentalGroups | 1 | [GaloisAction/Algebra](Algebra.lean) → [Marking/Statement](../../FundamentalGroups/Marking/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
