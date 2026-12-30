# Fundamental Domains

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.FundamentalDomains</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 159 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean), imported by [Adeles/GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) → [GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fd`

In this directory, [FundamentalDomains.ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Gamma^{\prime} : \mathsf{Subgroup} \thinspace U )$

- $[ \mathsf{Countable} \thinspace \Gamma^{\prime} ]$

- $[ \mathbf{N1} \thinspace \Gamma^{\prime} ]$

- $\lbrace Q : \mathsf{Set} \thinspace U \rbrace$

- $( \mathsf{hQ} : \mathsf{MeasurableSet} \thinspace Q )$

- $( \mathsf{hc} : \forall u , \exists \gamma \in \Gamma^{\prime} , \gamma \cdot u \in Q )$

Here $\mathbf{N1}$ denotes `DiscreteTopology`, $\mathbf{N2}$ denotes `IsFundamentalDomain`.

The conclusion is

$$
\exists E : \mathsf{Set} \thinspace U , \mathsf{MeasurableSet} \thinspace E \land E \subseteq Q \land \forall \mu : \mathsf{Measure} \thinspace U , \mathbf{N2} \thinspace \Gamma^{\prime} \thinspace E \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fd
    (Γ' : Subgroup U)
    [Countable Γ']
    [DiscreteTopology Γ']
    {Q : Set U}
    (hQ : MeasurableSet Q)
    (hc : ∀ u, ∃ γ ∈ Γ', γ * u ∈ Q) :
    ∃ E : Set U, MeasurableSet E ∧ E ⊆ Q ∧ ∀ μ : Measure U, IsFundamentalDomain Γ' E μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactQuotient"]
    m1["ShortVectorsLatticeDual"]
    m2["Statements"]
    m3["ShortVectorsInLattices"]
    m4["EllipticCentraliser<br/>Cocompact"]
    m5["LocalAlgebras"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) · [FundamentalDomains.ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) · [Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [ClassNumberFiniteness.ShortVectorsInLattices](../ClassNumberFiniteness/ShortVectorsInLattices.lean) · [GeneralLinearGroup.EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) · [DivisionAlgebra.LocalAlgebras](../../Adeles/DivisionAlgebra/LocalAlgebras.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortVectorsLatticeDual.lean](ShortVectorsLatticeDual.lean) | — | [<code>map_anti</code>](ShortVectorsLatticeDual.lean#L136) | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) |
| ClassNumberFiniteness | 1 | [ClassNumberFiniteness/ShortVectorsInLattices](../ClassNumberFiniteness/ShortVectorsInLattices.lean) → [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) → [DivisionAlgebra/LocalAlgebras](../../Adeles/DivisionAlgebra/LocalAlgebras.lean) |
| AutomorphicForms | 2 | [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) → [DefiniteQuaternionAlgebras/ClassSet](../../AutomorphicForms/DefiniteQuaternionAlgebras/ClassSet.lean) |
| TraceFormula | 2 | [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) → [JacquetLanglandsGeometric/Statement](../../TraceFormula/JacquetLanglandsGeometric/Statement.lean) |
